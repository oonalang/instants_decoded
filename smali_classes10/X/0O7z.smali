.class public final LX/0O7z;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p7, p0, LX/0O7z;->$t:I

    iput-object p5, p0, LX/0O7z;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0O7z;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0O7z;->A06:Z

    iput-object p1, p0, LX/0O7z;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0O7z;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0O7z;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0O7z;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0O7z;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/0O7z;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Cl6;

    iget-boolean v1, v2, LX/0Cl6;->A0L:Z

    if-eqz v1, :cond_1

    sget-object v1, LX/0MqU;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MqU;

    iget-object v1, v0, LX/0O7z;->A05:Ljava/lang/Object;

    check-cast v1, LX/0FHv;

    iget-object v7, v1, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0O7z;->A00:Ljava/lang/Object;

    check-cast v6, LX/021P;

    iget-object v2, v2, LX/0Cl6;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0O7z;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v0, LX/0O7z;->A06:Z

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v6, LX/021P;->A1F:LX/0Gwj;

    sget-object v1, LX/0Gwj;->A0D:LX/0Gwj;

    if-ne v2, v1, :cond_1

    iget-object v1, v8, LX/0MqU;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/0LPf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0LPf;

    iget-boolean v1, v2, LX/0LPf;->A03:Z

    iput-boolean v3, v2, LX/0LPf;->A03:Z

    iput-boolean v4, v2, LX/0LPf;->A04:Z

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v7, v6, v2, v5}, LX/0MqU;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0LPf;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, LX/0O7z;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/021P;->A43:Z

    const/16 v1, 0x6a

    invoke-static {v2, v1}, LX/021P;->A01(LX/021P;I)V

    iget-object v1, v0, LX/0O7z;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0O7z;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {v11}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v7

    iget-object v3, v0, LX/0O7z;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_2

    sget-object v2, LX/0HhG;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x1f

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    invoke-static {v3}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LX/0O7z;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v3, v0, LX/0O7z;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v1

    new-instance v2, LX/08K9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/08K9;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iput-boolean v1, v2, LX/08K9;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08K9;

    iget-object v1, v1, LX/08K9;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_6
    iget-object v1, v0, LX/0O7z;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    goto :goto_1

    :cond_7
    iget-boolean v1, v0, LX/0O7z;->A06:Z

    if-eqz v1, :cond_8

    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/08K9;

    iget-object v1, v1, LX/08K9;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1, v2, v5, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    iget-object v2, v0, LX/0O7z;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v1

    new-instance v5, LX/08K9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/08K9;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iput-boolean v1, v5, LX/08K9;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    invoke-static {v5}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_a
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    const/16 v1, 0x56

    new-instance v9, LX/0osf;

    invoke-direct {v9, v1}, LX/0osf;-><init>(I)V

    iget-object v4, v0, LX/0O7z;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0O7z;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0O7z;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0RqM;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0RqM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2d8004a0

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const-string v8, "combined_list"

    const/16 v0, 0x40

    new-instance v10, LX/0C1R;

    invoke-direct {v10, v0}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v7 .. v12}, LX/0LLC;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;LX/06af;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v8, v0, LX/0O7z;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v10, v0, LX/0O7z;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    iget-boolean v6, v0, LX/0O7z;->A06:Z

    iget-object v14, v0, LX/0O7z;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v4, LX/07rO;->A0L:LX/07rO;

    goto :goto_3

    :cond_c
    sget-object v4, LX/07rO;->A0E:LX/07rO;

    goto :goto_3

    :cond_d
    sget-object v4, LX/07rO;->A0M:LX/07rO;

    :goto_3
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x205

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    new-instance v5, LX/0JIZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0JIZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v5, LX/0JIZ;->A05:Z

    iput-boolean v2, v5, LX/0JIZ;->A06:Z

    iput-boolean v1, v5, LX/0JIZ;->A08:Z

    iput-object v3, v5, LX/0JIZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0JIZ;->A02:Ljava/lang/String;

    iput-object v7, v5, LX/0JIZ;->A03:Ljava/lang/String;

    iput-boolean v1, v5, LX/0JIZ;->A0A:Z

    iput-boolean v1, v5, LX/0JIZ;->A09:Z

    iput-boolean v6, v5, LX/0JIZ;->A07:Z

    iput-object v4, v5, LX/0JIZ;->A00:LX/07rO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/00ov;

    invoke-direct {v4, v5, v8}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v3, LX/095T;

    invoke-virtual {v4, v3}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v3

    iget-object v6, v0, LX/0O7z;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v0, LX/0O7z;->A05:Ljava/lang/Object;

    const/16 v13, 0xe

    new-instance v12, LX/0kpN;

    move-object v15, v8

    move-object/from16 v17, v10

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, LX/0kpN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0O7z;->A04:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v5, LX/0QhI;

    invoke-direct {v5, v0, v4, v14}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0NGK;->A00:LX/0NGK;

    const v0, 0x7f1357ec

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/0Av4;

    move-object v13, v11

    move-object v14, v7

    move-object/from16 v17, v7

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x5

    new-instance v4, LX/0Rb5;

    invoke-direct {v4, v0, v12, v5, v3}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5b2671b9

    new-instance v3, LX/06kz;

    invoke-direct {v3, v0, v2, v4}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/16 v0, 0x7e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v14

    sget-wide v22, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v18

    new-instance v6, LX/0LVh;

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v2

    invoke-direct/range {v6 .. v30}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v6}, LX/0LVh;->A01(LX/0LVh;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-static {v11}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v4

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v6

    iget-object v5, v0, LX/0O7z;->A03:Ljava/lang/Object;

    check-cast v5, LX/0CS5;

    invoke-static {v4}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    iget-object v1, v4, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v1}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    invoke-interface {v5, v4, v1, v2, v3}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v1

    invoke-static {v1, v6}, LX/0BVZ;->A01(LX/0Rqq;LX/0389;)V

    iget-object v6, v6, LX/0BVa;->A03:Landroid/graphics/Path;

    iget-object v11, v0, LX/0O7z;->A04:Ljava/lang/Object;

    iget-boolean v13, v0, LX/0O7z;->A06:Z

    iget-object v7, v0, LX/0O7z;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0O7z;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0O7z;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0O7z;->A01:Ljava/lang/Object;

    const/4 v12, 0x7

    new-instance v5, LX/0O7z;

    invoke-direct/range {v5 .. v13}, LX/0O7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v4, v5}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v11, LX/0367;

    const/4 v12, 0x0

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0O7z;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DYu;

    if-eqz v2, :cond_19

    iget-boolean v1, v0, LX/0O7z;->A06:Z

    if-eqz v1, :cond_19

    iget-object v9, v0, LX/0O7z;->A05:Ljava/lang/Object;

    check-cast v9, [I

    iget-object v7, v0, LX/0O7z;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Matrix;

    iget-object v10, v0, LX/0O7z;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0O7z;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Bcz;

    iget-object v3, v0, LX/0O7z;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Path;

    invoke-static {v11}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v11

    const/4 v4, 0x0

    iget-object v6, v5, LX/0Bcz;->A02:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/0DYu;->A01:Landroid/view/TextureView;

    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    invoke-static {v10}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v8

    aget v0, v9, v12

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-static {v10}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v1

    const/4 v0, 0x1

    aget v0, v9, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v7, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v2, LX/0DYu;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_19

    iget-object v0, v5, LX/0Bcz;->A00:Landroid/graphics/Bitmap;

    if-eq v2, v0, :cond_e

    iput-object v2, v5, LX/0Bcz;->A00:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, v5, LX/0Bcz;->A01:Landroid/graphics/BitmapShader;

    :cond_e
    iget-object v2, v5, LX/0Bcz;->A01:Landroid/graphics/BitmapShader;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v5, LX/0Bcz;->A03:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v11}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_8

    :pswitch_5
    invoke-static {v11}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v4

    iget-object v3, v0, LX/0O7z;->A05:Ljava/lang/Object;

    check-cast v3, LX/06af;

    const/16 v1, 0xa

    new-instance v2, LX/0QdP;

    invoke-direct {v2, v1}, LX/0QdP;-><init>(I)V

    iget-object v6, v0, LX/0O7z;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0O7z;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0O7z;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0O7z;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0O7z;->A03:Ljava/lang/Object;

    iget-boolean v12, v0, LX/0O7z;->A06:Z

    const/4 v11, 0x1

    new-instance v5, LX/0RuN;

    invoke-direct/range {v5 .. v12}, LX/0RuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x3a7f8ff5

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "recipe_item"

    invoke-static {v4, v0, v2, v1, v3}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_8

    :pswitch_6
    check-cast v11, LX/0mEe;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0O7z;->A05:Ljava/lang/Object;

    check-cast v2, LX/0C6w;

    invoke-virtual {v2, v11}, LX/0C6w;->A0m(LX/0mEe;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v2, v11}, LX/0C6w;->A0l(LX/0mEe;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0C6w;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0O7z;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v0, v0, LX/0O7z;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09sQ;

    invoke-direct {v1, v2, v0}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07Wd;->A0G:LX/07Wd;

    invoke-virtual {v1, v0}, LX/09sQ;->A01(LX/07Wd;)V

    goto/16 :goto_8

    :cond_f
    iget-boolean v1, v0, LX/0O7z;->A06:Z

    if-eqz v1, :cond_10

    invoke-virtual {v2, v11}, LX/0C6w;->A0l(LX/0mEe;)V

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v2, v11}, LX/0C6w;->A0l(LX/0mEe;)V

    invoke-virtual {v2}, LX/0C6w;->A0k()V

    iget-object v1, v0, LX/0O7z;->A02:Ljava/lang/Object;

    invoke-static {v1, v11}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0O7z;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0O7z;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v1, v2, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_8

    :pswitch_7
    invoke-static {v11}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v7

    iget-object v8, v0, LX/0O7z;->A05:Ljava/lang/Object;

    check-cast v8, LX/06af;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v3, LX/0Hn4;->A00:Lkotlin/jvm/functions/Function3;

    const-string v2, "replies_header"

    const-string v1, "section_header"

    invoke-virtual {v7, v1, v2, v2, v3}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v6, LX/0SGz;->A00:LX/0SGz;

    iget-object v5, v0, LX/0O7z;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0O7z;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0O7z;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v2, LX/0RpJ;

    invoke-direct {v2, v5, v4, v3, v1}, LX/0RpJ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v1, -0x2f9c1c38

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "qs_reply_item"

    invoke-static {v7, v1, v6, v2, v8}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    :cond_11
    iget-object v1, v0, LX/0O7z;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KUu;

    iget-object v4, v1, LX/0KUu;->A0J:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    iget-boolean v1, v0, LX/0O7z;->A06:Z

    if-eqz v1, :cond_12

    sget-object v3, LX/0Hn4;->A01:Lkotlin/jvm/functions/Function3;

    const-string v2, "reactions_header"

    const-string v1, "section_header"

    invoke-virtual {v7, v1, v2, v2, v3}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_12
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06af;

    sget-object v5, LX/0SHz;->A00:LX/0SHz;

    iget-object v4, v0, LX/0O7z;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0O7z;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0O7z;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x12

    new-instance v1, LX/0RpJ;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0RpJ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x4262a38

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "qs_reacted_user_item"

    invoke-static {v7, v0, v5, v1, v6}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_8

    :pswitch_8
    check-cast v11, LX/0EFJ;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0O7z;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    const/16 v2, 0x69

    new-instance v13, LX/0otB;

    invoke-direct {v13, v2}, LX/0otB;-><init>(I)V

    iget-object v6, v0, LX/0O7z;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0O7z;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0O7z;->A03:Ljava/lang/Object;

    iget-boolean v9, v0, LX/0O7z;->A06:Z

    iget-object v7, v0, LX/0O7z;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0O7z;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    new-instance v2, LX/0RgN;

    invoke-direct/range {v2 .. v9}, LX/0RgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x190fb3f4

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/4 v15, 0x0

    const-string v12, "grid_item"

    invoke-static {}, LX/0232;->A0z()LX/0C1R;

    move-result-object v14

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    goto/16 :goto_8

    :pswitch_9
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    iget-object v2, v0, LX/0O7z;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N7l;

    iget-object v1, v0, LX/0O7z;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v4, v0, LX/0O7z;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pip;

    iget-object v5, v0, LX/0O7z;->A03:Ljava/lang/Object;

    check-cast v5, LX/0pip;

    iget-boolean v7, v0, LX/0O7z;->A06:Z

    iget-object v3, v0, LX/0O7z;->A04:Ljava/lang/Object;

    check-cast v3, LX/057S;

    invoke-static/range {v1 .. v7}, LX/0RZo;->A00(Landroid/app/Activity;LX/0N7l;LX/057S;LX/0pip;LX/0pip;FZ)V

    goto/16 :goto_8

    :pswitch_a
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-boolean v1, v0, LX/0O7z;->A06:Z

    if-nez v1, :cond_14

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0O7z;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ThL;

    invoke-static {v2, v1}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v2

    iget-object v1, v0, LX/0O7z;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_13

    invoke-static {v1, v2}, LX/0248;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v2

    :cond_13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0O7z;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ThL;

    invoke-static {v2, v1}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v2

    iget-object v1, v0, LX/0O7z;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0O7z;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v0, LX/0O7z;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_b
    check-cast v11, LX/0CIZ;

    iget-object v4, v0, LX/0O7z;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v11, :cond_15

    iget-boolean v2, v11, LX/0CIZ;->A03:Z

    const/4 v1, 0x1

    if-eq v2, v6, :cond_16

    :cond_15
    const/4 v1, 0x0

    :cond_16
    invoke-static {v1, v4}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v11, :cond_1d

    iget-object v5, v11, LX/0CIZ;->A02:Ljava/lang/Integer;

    :goto_5
    iget-object v4, v0, LX/0O7z;->A04:Ljava/lang/Object;

    check-cast v4, LX/05su;

    if-nez v11, :cond_1b

    iget-boolean v6, v0, LX/0O7z;->A06:Z

    :cond_17
    :goto_6
    iput-boolean v6, v4, LX/05su;->A00:Z

    iget-object v1, v0, LX/0O7z;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_18
    :goto_7
    invoke-virtual {v1, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object v2, v0, LX/0O7z;->A01:Ljava/lang/Object;

    check-cast v2, LX/00Xn;

    iget-boolean v1, v4, LX/05su;->A00:Z

    invoke-virtual {v2, v1}, LX/00Xn;->A00(Z)V

    iget-object v0, v0, LX/0O7z;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wkq;

    invoke-virtual {v0, v5}, LX/0Wkq;->A00(Ljava/lang/Integer;)V

    :cond_19
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    if-eqz v11, :cond_18

    invoke-static {v6}, LX/0Lp7;->A00(Z)I

    move-result v3

    goto :goto_7

    :cond_1b
    iget-object v1, v11, LX/0CIZ;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_6

    :cond_1c
    iget-object v1, v0, LX/0O7z;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v1, 0x30

    const/16 v1, 0x20

    if-ne v2, v1, :cond_17

    const/4 v6, 0x0

    goto :goto_6

    :cond_1d
    const/4 v5, 0x0

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
