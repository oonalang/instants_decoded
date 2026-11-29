.class public abstract LX/0Nh5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Z)LX/0F1p;
    .locals 5

    const v0, 0x19db95c9

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75f86b1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-nez p2, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3977e506

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p0}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0CQ9;->A0G:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->DhT()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p0, v3}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v1, 0x1

    new-instance v0, LX/0ALP;

    invoke-direct {v0, v4, v3, v1}, LX/0ALP;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p1, v0, v4, v2}, LX/0Bxc;->A01(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object p1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c435419

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0ED8;IZZZ)LX/0B3U;
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v1, v5}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3e4b5c09

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object v2, p0

    invoke-interface {p0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v6, p2

    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v4, 0x20

    const/4 v7, 0x0

    if-le v0, v4, :cond_1

    move/from16 v0, p3

    invoke-interface {p0, v0}, LX/0Xwn;->AYn(Z)Z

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

    invoke-interface {p0, v0}, LX/0Xwn;->AYn(Z)Z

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

    invoke-interface {p0, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v0, v6, 0xc00

    if-ne v0, v3, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    or-int/2addr v8, v7

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_22

    :cond_a
    iget-object p0, v5, LX/0ED8;->A02:LX/0Eg3;

    iget-object v14, v5, LX/0ED8;->A07:Ljava/util/List;

    iget-object v10, v5, LX/0ED8;->A08:Ljava/util/List;

    iget-object v13, v5, LX/0ED8;->A06:Ljava/util/List;

    iget-object v4, v5, LX/0ED8;->A01:LX/05ud;

    iget-object v12, v5, LX/0ED8;->A04:LX/0P8L;

    iget-object v11, v5, LX/0ED8;->A00:LX/0Gw8;

    iget-object v8, v5, LX/0ED8;->A05:LX/0HqB;

    iget-object v9, v5, LX/0ED8;->A03:LX/0FV3;

    const/4 v6, 0x1

    invoke-static {v6, v14, v10, v13, v4}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz p0, :cond_b

    const/4 v0, -0x1

    new-instance v3, LX/0CU0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0CU0;->A01:LX/0Eg3;

    iput v0, v3, LX/0CU0;->A00:I

    const-string v0, "notes_tray_item:self_creation"

    iput-object v0, v3, LX/0CU0;->A02:Ljava/lang/String;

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

    check-cast v14, LX/0Gwb;

    const/4 v0, -0x1

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0CTy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0CTy;->A01:LX/0Gwb;

    iput v0, v3, LX/0CTy;->A00:I

    iget-object v14, v14, LX/0Gwb;->A0E:Ljava/lang/String;

    const-string v0, "notes_tray_item:note:"

    invoke-static {v0, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0CTy;->A02:Ljava/lang/String;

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

    check-cast v3, LX/0Gwa;

    const/4 v0, -0x1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0CU1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0CU1;->A01:LX/0Gwa;

    iput v0, v10, LX/0CU1;->A00:I

    iget-object v3, v3, LX/0Gwa;->A02:Ljava/lang/String;

    const-string v0, "notes_tray_item:story:"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0CU1;->A02:Ljava/lang/String;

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

    check-cast v3, LX/0Gw7;

    const/4 v0, -0x1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0CTx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0CTx;->A01:LX/0Gw7;

    iput v0, v10, LX/0CTx;->A00:I

    iget-object v3, v3, LX/0Gw7;->A03:Ljava/lang/String;

    const-string v0, "notes_tray_item:active_now:"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0CTx;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    instance-of v0, v4, LX/0Gtf;

    if-eqz v0, :cond_f

    check-cast v4, LX/0Gtf;

    iget v3, v4, LX/0Gtf;->A00:I

    if-ltz v3, :cond_f

    if-eqz v12, :cond_f

    iget-boolean v0, v12, LX/0P8L;->A0H:Z

    if-eqz v0, :cond_f

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/02dj;->A07(III)I

    move-result v10

    iget-object v4, v4, LX/0Gtf;->A01:Ljava/lang/String;

    const/4 v0, -0x1

    new-instance v3, LX/0CUO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0CUO;->A01:LX/0P8L;

    iput-object v4, v3, LX/0CUO;->A03:Ljava/lang/String;

    iput v0, v3, LX/0CUO;->A00:I

    const-string v0, "notes_tray_item:friend_map"

    iput-object v0, v3, LX/0CUO;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_f
    if-eqz v11, :cond_11

    iget v4, v11, LX/0Gw8;->A01:I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-gt v6, v3, :cond_10

    const/4 v3, 0x1

    :cond_10
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v4, v3, v0}, LX/02dj;->A07(III)I

    move-result v10

    const/4 v0, -0x1

    new-instance v4, LX/0CTz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0CTz;->A01:LX/0Gw8;

    iput v0, v4, LX/0CTz;->A00:I

    iget-object v3, v11, LX/0Gw8;->A03:Ljava/lang/String;

    const-string v0, "notes_tray_item:school:"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0CTz;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_11
    if-eqz v9, :cond_13

    iget v4, v9, LX/0FV3;->A00:I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-gt v6, v3, :cond_12

    const/4 v3, 0x1

    :cond_12
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v4, v3, v0}, LX/02dj;->A07(III)I

    move-result v4

    const/4 v0, -0x1

    new-instance v3, LX/0CU2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0CU2;->A01:LX/0FV3;

    iput v0, v3, LX/0CU2;->A00:I

    const-string v0, "notes_tray_item:events_map"

    iput-object v0, v3, LX/0CU2;->A02:Ljava/lang/String;

    iput-boolean v6, v3, LX/0CU2;->A03:Z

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

    new-instance v3, LX/0CUQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0CUQ;->A01:LX/0HqB;

    iput v0, v3, LX/0CUQ;->A00:I

    const-string v0, "notes_tray_item:hymo"

    iput-object v0, v3, LX/0CUQ;->A02:Ljava/lang/String;

    iput-boolean v6, v3, LX/0CUQ;->A03:Z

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

    new-instance v0, LX/0CUq;

    invoke-direct {v0, v3}, LX/0CUq;-><init>(I)V

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_17
    if-eqz p5, :cond_19

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-gt v6, v4, :cond_18

    const/4 v4, 0x1

    :cond_18
    const/4 v3, -0x1

    new-instance v0, LX/0CUj;

    invoke-direct {v0, v3}, LX/0CUj;-><init>(I)V

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0Xum;

    invoke-interface {v0}, LX/0Xum;->BaJ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1b
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    check-cast v3, LX/0Xum;

    instance-of v0, v3, LX/0CU0;

    if-nez v0, :cond_1d

    instance-of v0, v3, LX/0CTy;

    if-eqz v0, :cond_1e

    move-object v0, v3

    check-cast v0, LX/0CTy;

    iget-object v0, v0, LX/0CTy;->A01:LX/0Gwb;

    iput v5, v0, LX/0Gwb;->A00:I

    :cond_1d
    :goto_5
    invoke-interface {v3, v5}, LX/0Xum;->Gzf(I)LX/0Xum;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_4

    :cond_1e
    instance-of v0, v3, LX/0CU1;

    if-nez v0, :cond_1d

    instance-of v0, v3, LX/0CTx;

    if-eqz v0, :cond_1f

    move-object v0, v3

    check-cast v0, LX/0CTx;

    iget-object v0, v0, LX/0CTx;->A01:LX/0Gw7;

    iput v5, v0, LX/0Gw7;->A00:I

    goto :goto_5

    :cond_1f
    instance-of v0, v3, LX/0CUO;

    if-eqz v0, :cond_20

    move-object v0, v3

    check-cast v0, LX/0CUO;

    iget-object v0, v0, LX/0CUO;->A01:LX/0P8L;

    iput v5, v0, LX/0P8L;->A00:I

    goto :goto_5

    :cond_20
    instance-of v0, v3, LX/0CTz;

    if-nez v0, :cond_1d

    instance-of v0, v3, LX/0CUQ;

    if-nez v0, :cond_1d

    instance-of v0, v3, LX/0CU2;

    if-nez v0, :cond_1d

    instance-of v0, v3, LX/0CUq;

    if-nez v0, :cond_1d

    instance-of v0, v3, LX/0CUj;

    if-nez v0, :cond_1d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v2, v4}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    :cond_22
    check-cast v3, LX/06ah;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0B3U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0B3U;->A00:LX/06ah;

    invoke-static {}, LX/0117;->A1R()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x41f7e746

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_23
    return-object v1
.end method

.method public static final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p0, LX/0Qxa;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/0Qxa;

    iget v0, v6, LX/0Qxa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Qxa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qxa;->A00:I

    :goto_0
    iget-object v5, v6, LX/0Qxa;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0Qxa;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Qxa;

    invoke-direct {v6, v3, p0}, LX/0Qxa;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput v1, v6, LX/0Qxa;->A00:I

    invoke-static {v0, v6}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/16 v0, 0xb3

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput v2, v6, LX/0Qxa;->A00:I

    invoke-static {v0, v6}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A03(LX/0Xwn;LX/0ED8;LX/0bpp;I)V
    .locals 9

    const v0, -0x5a7b0785

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v6, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x53b1a9ae

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v7

    sget-object v0, LX/0EG2;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SCQ;

    iget-boolean v0, p1, LX/0ED8;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, p1, v0, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/011T;->A1P(I)Z

    move-result v1

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v5, v7, v0, v1}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    const/16 v4, 0x1b

    new-instance v3, LX/0kbk;

    invoke-direct/range {v3 .. v8}, LX/0kbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v3, v2}, LX/00s6;->A1N(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2dba0e88

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xbc

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0ED8;LX/0bpp;IIZZZZZ)V
    .locals 18

    const v0, -0x11986c70

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p1

    if-nez v0, :cond_e

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v13, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v6, p5

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v5, p6

    if-nez v0, :cond_2

    invoke-static {v10, v5}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v4, p7

    if-nez v0, :cond_3

    invoke-static {v10, v4}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    move/from16 v3, p8

    if-nez v0, :cond_4

    invoke-static {v10, v3}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v7

    move/from16 v2, p9

    if-nez v0, :cond_5

    invoke-static {v10, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v7

    move/from16 v8, p3

    if-nez v0, :cond_6

    invoke-static {v10, v8}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v13

    const v0, 0x492492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xb7b6359

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v10, v1, v0, v11}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/high16 v1, 0x1c00000

    invoke-static {v1, v13}, LX/0222;->A1U(II)Z

    move-result v16

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_8

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v0, 0x4

    new-instance v1, LX/0YnN;

    invoke-direct {v1, v15, v12, v8, v0}, LX/0YnN;-><init>(Landroidx/compose/runtime/MutableState;LX/0faJ;II)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v10, v1, v14}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6754edcc

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x3ffffe

    and-int/2addr v13, v0

    move-object/from16 v14, p4

    move-object v15, v9

    move/from16 v16, v13

    move/from16 v17, v6

    move/from16 p0, v5

    move/from16 p1, v4

    move/from16 p2, v3

    move/from16 p3, v2

    move-object v13, v10

    invoke-static/range {v13 .. v21}, LX/0Nh5;->A06(LX/0Xwn;LX/0ED8;LX/0bpp;IZZZZZ)V

    :goto_1
    invoke-static {v10, v11}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2ffbb438

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v10, LX/0Tcu;

    move/from16 p1, v2

    move/from16 v17, v4

    move/from16 p0, v3

    move v15, v6

    move/from16 v16, v5

    move v13, v8

    move v14, v7

    move-object/from16 v11, p4

    move-object v12, v9

    invoke-direct/range {v10 .. v19}, LX/0Tcu;-><init>(LX/0ED8;LX/0bpp;IIZZZZZ)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v0, 0x67587718

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    iget-boolean v1, v9, LX/0bpp;->A0N:Z

    shr-int/lit8 v0, v13, 0xf

    and-int/lit8 v14, v0, 0xe

    const/4 v15, 0x4

    move-object v13, v12

    move/from16 v16, v3

    move/from16 v17, v1

    move-object v12, v10

    invoke-static/range {v12 .. v17}, LX/0Ne6;->A03(LX/0Xwn;LX/0F1p;IIZZ)V

    goto :goto_1

    :cond_d
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_e
    move v13, v7

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0ED8;LX/0bpp;IZZZZZ)V
    .locals 18

    const v0, 0x6e249f67

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_e

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v1, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v1, v6}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v5, p5

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v4, p6

    if-nez v0, :cond_3

    invoke-static {v1, v4}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    move/from16 v3, p7

    if-nez v0, :cond_4

    invoke-static {v1, v3}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v7

    move/from16 v2, p8

    if-nez v0, :cond_5

    invoke-static {v1, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    invoke-static {v11}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    const v0, 0x57726cf1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v1, v0, v14, v10}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_7

    const/16 v0, 0xb

    new-instance v9, LX/0RB1;

    invoke-direct {v9, v13, v15, v0}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v1, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, v9, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v9, v11, 0xe

    shr-int/lit8 v0, v11, 0x3

    invoke-static {v0, v9}, LX/0128;->A03(II)I

    move-result v17

    move-object v15, v1

    move-object/from16 v16, p3

    move/from16 p0, v6

    move/from16 p1, v5

    move/from16 p2, v4

    invoke-static/range {v15 .. v20}, LX/0Nh5;->A01(LX/0Xwn;LX/0ED8;IZZZ)LX/0B3U;

    move-result-object v9

    invoke-interface {v1, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    if-ne v12, v14, :cond_9

    :cond_8
    iget-object v12, v9, LX/0B3U;->A00:LX/06ah;

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0B3U;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0B3U;->A00:LX/06ah;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, LX/0B3U;

    invoke-static {v13}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v9, v12

    :cond_a
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v0, v2}, LX/0Nh5;->A00(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v12

    and-int/lit8 v0, v11, 0x70

    invoke-static {v11, v0}, LX/00s6;->A0C(II)I

    move-result v15

    move-object v11, v1

    move-object v13, v8

    move-object v14, v9

    move/from16 v16, v10

    move/from16 v17, v3

    invoke-static/range {v11 .. v17}, LX/0Ne6;->A04(LX/0Xwn;LX/0F1p;LX/0bpp;LX/0B3U;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x74e7ed30    # 1.4700089E32f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v10, 0x0

    new-instance v0, LX/0Tcz;

    move v14, v3

    move v15, v2

    move v11, v6

    move v12, v5

    move v13, v4

    move v9, v7

    move-object v6, v0

    move-object/from16 v7, p3

    invoke-direct/range {v6 .. v15}, LX/0Tcz;-><init>(LX/0ED8;LX/0bpp;IIZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_e
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0ED8;LX/0bpp;IZZZZZ)V
    .locals 12

    const v0, 0x69172b36

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p3, 0xc00

    move/from16 v8, p5

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, p3, 0x6000

    move/from16 v9, p6

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, p3

    move/from16 v10, p7

    if-nez v0, :cond_4

    invoke-static {p0, v10}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, p3

    move/from16 v11, p8

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1ddfb1fb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    and-int/lit8 v2, v1, 0xe

    shr-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0128;->A03(II)I

    move-result p2

    move p3, v7

    move/from16 p4, v8

    move/from16 p5, v9

    invoke-static/range {p0 .. p5}, LX/0Nh5;->A01(LX/0Xwn;LX/0ED8;IZZZ)LX/0B3U;

    move-result-object p3

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0, v0, v11}, LX/0Nh5;->A00(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object p1

    and-int/lit8 v0, v1, 0x70

    invoke-static {v1, v0}, LX/00s6;->A0C(II)I

    move-result p4

    const/16 p5, 0x0

    move-object p2, v4

    move/from16 p6, v10

    invoke-static/range {p0 .. p6}, LX/0Ne6;->A04(LX/0Xwn;LX/0F1p;LX/0bpp;LX/0B3U;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x52df4957

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    new-instance v2, LX/0Tcz;

    invoke-direct/range {v2 .. v11}, LX/0Tcz;-><init>(LX/0ED8;LX/0bpp;IIZZZZZ)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0ED8;LX/0bpp;Ljava/lang/Integer;IIZZZZZ)V
    .locals 15

    const v0, -0x7e72ecef

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_9

    invoke-static {p0, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v12, p6

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v11, p7

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v14, p8

    if-nez v0, :cond_3

    invoke-static {p0, v14}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v13, p9

    if-nez v0, :cond_4

    invoke-static {p0, v13}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move/from16 v10, p10

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p5

    move-object/from16 v4, p3

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p5

    move/from16 v8, p4

    if-nez v0, :cond_7

    invoke-static {p0, v8}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0223;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3b61a3c6

    invoke-static {v0}, LX/0MkD;->A01(I)V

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

    invoke-static {p0, v0}, LX/012O;->A0o(LX/0Xwn;I)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v7

    goto/16 :goto_0

    :cond_a
    const v0, 0x52950835

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/2addr v1, v3

    move/from16 p3, v1

    move/from16 p4, v12

    move/from16 p5, v11

    move/from16 p6, v14

    move/from16 p7, v13

    move/from16 p8, v10

    invoke-static/range {p0 .. p8}, LX/0Nh5;->A05(LX/0Xwn;LX/0ED8;LX/0bpp;IZZZZZ)V

    goto :goto_1

    :cond_b
    const v0, 0x5294e1ad

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/2addr v1, v3

    move/from16 p3, v1

    move/from16 p4, v12

    move/from16 p5, v11

    move/from16 p6, v14

    move/from16 p7, v13

    move/from16 p8, v10

    invoke-static/range {p0 .. p8}, LX/0Nh5;->A06(LX/0Xwn;LX/0ED8;LX/0bpp;IZZZZZ)V

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_d
    const/4 v2, 0x3

    const v0, 0x52952ee0

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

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

    invoke-static/range {p0 .. p9}, LX/0Nh5;->A04(LX/0Xwn;LX/0ED8;LX/0bpp;IIZZZZZ)V

    :goto_1
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6fd9204c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v9, 0x2

    new-instance v3, LX/0KAF;

    invoke-direct/range {v3 .. v14}, LX/0KAF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void
.end method

.method public static final A08(LX/0Xwn;LX/07xo;IJ)V
    .locals 12

    const v0, 0x2d5ca4b7

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v8, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    move-wide v10, p3

    if-nez v0, :cond_8

    invoke-static {p0, v10, v11}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object v7, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4f6b8f43    # 3.9520346E9f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v5, LX/0CQ9;->A0G:LX/0CGG;

    invoke-interface {p0, v5}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ful;

    invoke-interface {v3}, LX/0ful;->BxW()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-nez v0, :cond_4

    const v0, -0x2ff909c8

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v4, 0x3

    invoke-static {p0, p1, v0}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    :goto_1
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x483d0aaa

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v9, 0x10

    new-instance v6, LX/0Hgo;

    invoke-direct/range {v6 .. v11}, LX/0Hgo;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    const v0, -0x2ff88836

    invoke-static {p0, v3, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v4, v6}, LX/011T;->A1U(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    new-instance v1, LX/0UhA;

    invoke-direct {v1, v3, v0, v10, v11}, LX/0UhA;-><init>(LX/0ful;IJ)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v5, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    and-int/lit8 v0, v4, 0x70

    invoke-static {p0, v1, p1, v0}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    move v4, p2

    goto/16 :goto_0
.end method
