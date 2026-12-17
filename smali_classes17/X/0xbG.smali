.class public final LX/0xbG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0xbG;->$t:I

    iput-object p2, p0, LX/0xbG;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0xbG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    iget v1, v2, LX/0xbG;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x47c4104e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v2, LX/0xbG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HwW;

    iget-object v3, v2, LX/0xbG;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v2, LX/0xbG;

    invoke-direct {v2, v1, v3, v4}, LX/0xbG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x51ab168a

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v4, v2, v1}, LX/0HwW;->A01(LX/14az;LX/0HwW;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4c152d1a

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x1

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x5c09eba2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v6, v2, LX/0xbG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HwW;

    iget-object v1, v6, LX/0HwW;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0d7N;

    if-eqz v5, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :goto_2
    iget-object v2, v2, LX/0xbG;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v6, v2, v1}, LX/0HwW;->A00(LX/14az;LX/0HwW;Ljava/lang/Object;I)V

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v5, v0, v1, v7}, LX/0d7N;->A00(JZ)V

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2343eb59

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_2

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x1bea2606

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    iget-object v1, v2, LX/0xbG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HwW;

    iget-object v1, v1, LX/0HwW;->A01:Lcom/facebook/compose/view/MetaComposeView;

    invoke-virtual {v3, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    iget-object v1, v2, LX/0xbG;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0, v3, v1, v4}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x72c5c47e

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/04yQ;

    const/4 v5, 0x0

    invoke-static {v5, v0, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v2, LX/0xbG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    invoke-static {v1}, LX/0RHm;->A01(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0xbG;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaU;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v4}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "responsible_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->set(I)V

    const-string v0, "thread_id"

    invoke-virtual {v9, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "logger_session_id"

    invoke-virtual {v9, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_32

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0o0D;->A00:Ljava/util/Set;

    invoke-static {v1, v7, v2, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_7
    move-object v8, v10

    goto :goto_3

    :cond_8
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x1e

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.screen_controller.ig.safety_tips"

    new-instance v1, LX/0VbB;

    move-object v11, v1

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move/from16 v23, v4

    invoke-direct/range {v11 .. v23}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/0Vce;

    move-object v11, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v18, v5

    invoke-direct/range {v9 .. v23}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v9}, [LX/0mby;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mby;

    invoke-virtual {v1, v3, v2, v0}, LX/0VbB;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v14, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x405b7bae

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v0}, LX/0eQk;->A00(LX/14az;)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_b

    :cond_a
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0q5A;

    invoke-direct {v4, v1}, LX/0q5A;-><init>(Landroid/content/Context;)V

    sget-object v5, LX/0bHv;->A0P:LX/0bHv;

    invoke-virtual {v4, v5, v3}, LX/0q5A;->Abj(Ljava/lang/Object;Z)I

    move-result v5

    int-to-long v9, v5

    const/16 v15, 0x20

    shl-long/2addr v9, v15

    sget-wide v5, LX/0575;->A01:J

    sget-object v5, LX/0bHv;->A0M:LX/0bHv;

    invoke-virtual {v4, v5, v3}, LX/0q5A;->Abj(Ljava/lang/Object;Z)I

    move-result v5

    int-to-long v7, v5

    shl-long/2addr v7, v15

    sget-object v5, LX/0bHv;->A0S:LX/0bHv;

    invoke-virtual {v4, v5, v3}, LX/0q5A;->Abj(Ljava/lang/Object;Z)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v5, v15

    sget-object v11, LX/0bHg;->A0E:LX/0bHg;

    invoke-virtual {v4, v11}, LX/0q5A;->GXo(Ljava/lang/Object;)F

    move-result v16

    sget-object v11, LX/0bHg;->A0D:LX/0bHg;

    invoke-virtual {v4, v11}, LX/0q5A;->GXo(Ljava/lang/Object;)F

    move-result v17

    sget-object v11, LX/0Gwg;->A07:LX/0Gwg;

    invoke-virtual {v4, v11}, LX/0q5A;->Afb(Ljava/lang/Object;)F

    move-result v18

    sget-object v11, LX/0bHg;->A0C:LX/0bHg;

    invoke-virtual {v4, v11}, LX/0q5A;->GXo(Ljava/lang/Object;)F

    move-result v19

    sget-object v11, LX/0bHg;->A0F:LX/0bHg;

    invoke-virtual {v4, v11}, LX/0q5A;->GXo(Ljava/lang/Object;)F

    move-result v20

    sget-object v11, LX/0bHg;->A0G:LX/0bHg;

    invoke-virtual {v4, v11}, LX/0q5A;->GXo(Ljava/lang/Object;)F

    move-result v21

    const/high16 v22, 0x41400000    # 12.0f

    sget-object v11, LX/0bHb;->A0A:LX/0bHb;

    invoke-virtual {v4, v11}, LX/0q5A;->GYS(Ljava/lang/Object;)F

    move-result v23

    sget-object v11, LX/0bHb;->A09:LX/0bHb;

    invoke-virtual {v4, v11}, LX/0q5A;->GYS(Ljava/lang/Object;)F

    move-result v24

    sget-object v11, LX/0bHb;->A08:LX/0bHb;

    invoke-virtual {v4, v11}, LX/0q5A;->GYS(Ljava/lang/Object;)F

    move-result v25

    sget-object v11, LX/0bHb;->A0B:LX/0bHb;

    invoke-virtual {v4, v11}, LX/0q5A;->GYS(Ljava/lang/Object;)F

    move-result v26

    sget-object v11, LX/0bHv;->A02:LX/0bHv;

    invoke-virtual {v4, v11, v3}, LX/0q5A;->Abj(Ljava/lang/Object;Z)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v15

    const v27, 0x16440

    new-instance v15, LX/0KUq;

    move-wide/from16 v28, v9

    move-wide/from16 v30, v9

    move-wide/from16 v32, v3

    move-wide/from16 v34, v7

    move-wide/from16 v36, v5

    move-wide/from16 v38, v5

    invoke-direct/range {v15 .. v39}, LX/0KUq;-><init>(FFFFFFFFFFFIJJJJJJ)V

    invoke-static {v0, v15}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v15, LX/0KUq;

    iget-object v4, v2, LX/0xbG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gaL;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_d

    :cond_c
    iget-object v9, v4, LX/0gaL;->A08:Ljava/lang/String;

    iget-object v8, v4, LX/0gaL;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/0gaL;->A03:Ljava/lang/String;

    iget-object v6, v4, LX/0gaL;->A06:Ljava/lang/String;

    iget-boolean v3, v4, LX/0gaL;->A09:Z

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v12, v8, v7, v6}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0eFQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0eFQ;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/0eFQ;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/0eFQ;->A00:Ljava/lang/String;

    iput-object v6, v5, LX/0eFQ;->A02:Ljava/lang/String;

    iput-boolean v3, v5, LX/0eFQ;->A04:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v5}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/0eFQ;

    sget-object v3, LX/0Qk2;->A01:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dNQ;

    const-class v10, LX/0gaO;

    invoke-static {v10}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const-string v7, "get"

    invoke-virtual {v9, v7, v3}, LX/0dNQ;->A01(Ljava/lang/String;LX/03fB;)V

    iget-object v6, v9, LX/0dNQ;->A00:Ljava/util/Map;

    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03fB;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_e

    instance-of v3, v8, LX/0gaO;

    if-nez v3, :cond_10

    :cond_f
    const/4 v8, 0x0

    :cond_10
    const-class v10, LX/0pbz;

    invoke-static {v10}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    invoke-virtual {v9, v7, v3}, LX/0dNQ;->A01(Ljava/lang/String;LX/03fB;)V

    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03fB;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_11

    instance-of v3, v9, LX/0pbz;

    if-nez v3, :cond_13

    :cond_12
    const/4 v9, 0x0

    :cond_13
    invoke-static {v0, v8, v9, v4, v1}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v2, LX/0xbG;->A01:Ljava/lang/Object;

    invoke-static {v0, v7, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_15

    :cond_14
    if-nez v8, :cond_1a

    if-nez v9, :cond_1a

    sget-object v6, LX/0ltr;->A00:LX/13yx;

    :goto_5
    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    sget-object v1, LX/0KPa;->A02:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KUq;

    if-eqz v1, :cond_16

    move-object v15, v1

    :cond_16
    sget-object v1, LX/0Qk2;->A03:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    sget-object v7, LX/06cw;->A00:LX/06cw;

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v8

    invoke-static {v0, v5, v15, v8, v7}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    :cond_17
    iget v1, v15, LX/0KUq;->A03:F

    invoke-interface {v8, v1}, LX/0R89;->FzU(F)I

    move-result v2

    iget v1, v15, LX/0KUq;->A02:F

    invoke-interface {v8, v1}, LX/0R89;->FzU(F)I

    move-result v1

    int-to-long v3, v2

    const/16 v13, 0x20

    shl-long/2addr v3, v13

    int-to-long v1, v1

    const-wide v11, 0xffffffffL

    and-long/2addr v1, v11

    or-long/2addr v1, v3

    iget v3, v15, LX/0KUq;->A00:F

    invoke-interface {v8, v3}, LX/0R89;->FzU(F)I

    move-result v10

    iget-object v4, v5, LX/0eFQ;->A03:Ljava/lang/String;

    new-instance v3, LX/0RxW;

    invoke-direct {v3, v1, v2}, LX/0RxW;-><init>(J)V

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget-object v8, v5, LX/0eFQ;->A00:Ljava/lang/String;

    int-to-long v3, v10

    shl-long v1, v3, v13

    and-long/2addr v3, v11

    or-long/2addr v1, v3

    new-instance v3, LX/0RxW;

    invoke-direct {v3, v1, v2}, LX/0RxW;-><init>(J)V

    invoke-static {v8, v3, v9}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, LX/0E3z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0E3z;->A00:Ljava/util/Map;

    iput-object v1, v2, LX/0E3z;->A01:Ljava/util/Map;

    invoke-static {v0, v2}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LX/0E3z;

    sget-object v1, LX/0KPa;->A01:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E3z;

    if-nez v3, :cond_19

    move-object v3, v2

    :cond_19
    sget-object v1, LX/0KPa;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v2, LX/0xbG;

    invoke-direct {v2, v1, v6, v5}, LX/0xbG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4b2de495    # 1.1396245E7f

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    const/16 v5, 0xc00

    move-object v1, v0

    move-object v2, v15

    move v6, v14

    invoke-static/range {v1 .. v6}, LX/0KPa;->A00(LX/14az;LX/0KUq;LX/0E3z;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x47a365ca

    goto/16 :goto_0

    :cond_1a
    const/16 v17, 0x7

    new-instance v3, LX/0Szq;

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    invoke-direct/range {v16 .. v22}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x4d

    new-instance v1, LX/0orI;

    invoke-direct {v1, v2, v8, v4}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0q1A;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0q1A;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0q1A;->A00:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x4c9ba35b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v3, v2, LX/0xbG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eFQ;

    iget-object v1, v2, LX/0xbG;->A00:Ljava/lang/Object;

    check-cast v1, LX/13yx;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v5, 0x0

    move-object v4, v0

    move-object v6, v1

    move-object v7, v5

    move-object v8, v3

    invoke-static/range {v4 .. v10}, LX/0LAt;->A00(LX/14az;LX/0R3s;LX/13yx;LX/0KUh;LX/0eFQ;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x43c644e1

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x2a863a4c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    sget-object v3, LX/0MPi;->A00:LX/0P54;

    iget-object v1, v2, LX/0xbG;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    iget-object v2, v2, LX/0xbG;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/16 v1, 0x8

    invoke-static {v0, v3, v2, v1}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c2e7894

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x2

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x3c33995c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    sget-object v3, LX/0HZQ;->A00:LX/0P54;

    iget-object v8, v2, LX/0xbG;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Ndu;

    invoke-interface {v8}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v7

    sget-object v4, LX/0HsX;->A01:LX/0P54;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1f

    :cond_1e
    invoke-interface {v8}, LX/0Ndu;->B3f()LX/0oaI;

    move-result-object v1

    new-instance v3, LX/0LLE;

    invoke-direct {v3, v1}, LX/0LLE;-><init>(LX/0oaI;)V

    invoke-static {v0, v3}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual {v4, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v5

    sget-object v4, LX/0HsX;->A00:LX/0P54;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_21

    :cond_20
    invoke-interface {v8}, LX/0Ndu;->B3f()LX/0oaI;

    move-result-object v1

    new-instance v3, LX/0QwX;

    invoke-direct {v3, v1}, LX/0QwX;-><init>(LX/0oaI;)V

    invoke-static {v0, v3}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    invoke-virtual {v4, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    sget-object v3, LX/0HZr;->A00:LX/0P54;

    sget-object v1, LX/0ELm;->A00:LX/0Ndi;

    invoke-virtual {v3, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    filled-new-array {v7, v5, v4, v1}, [LX/0P55;

    move-result-object v3

    iget-object v1, v2, LX/0xbG;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0, v1, v3, v6}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78199eff

    goto/16 :goto_0

    :pswitch_7
    sget-object v6, LX/06dq;->A01:LX/06dp;

    iget-object v0, v2, LX/0xbG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nC8;

    iget-object v5, v0, LX/0nC8;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VhG;->A00:LX/0pj0;

    invoke-static {v5, v6, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_23

    :cond_22
    const/4 v3, 0x1

    :cond_23
    invoke-virtual {v6, v5}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_25

    :cond_24
    const/4 v1, 0x1

    :cond_25
    const-string v0, "get_eimu_missing"

    invoke-static {v0, v1}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v4

    const-string v0, "fragment_eimu_missing"

    invoke-static {v0, v3}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v3

    invoke-static {v5, v6}, LX/0XOr;->A00(Lcom/instagram/common/session/UserSession;LX/06dp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eimu_layers"

    invoke-static {v0, v1, v4, v3}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "ig_android_RtcRsysInteractor_eimu_recovery_attempt"

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v3, v0, v4}, LX/0RVa;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v2, LX/0xbG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0xbG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OPp;

    iget-object v1, v4, LX/0OPp;->A00:LX/0OYi;

    const/4 v3, 0x0

    if-eqz v1, :cond_26

    iget-object v0, v2, LX/0xbG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0OYi;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_26
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_27
    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v7, v3

    :cond_28
    iget-object v0, v4, LX/0OPp;->A02:LX/10AB;

    if-nez v0, :cond_29

    iget-object v0, v4, LX/0OPp;->A03:LX/10AB;

    :cond_29
    invoke-interface {v0, v1, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x2d1586e2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2a
    sget-object v3, LX/0HLJ;->A00:LX/0P54;

    iget-object v1, v2, LX/0xbG;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    iget-object v3, v2, LX/0xbG;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v2, LX/0QiK;

    invoke-direct {v2, v3, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const v1, 0x6a140e03

    invoke-static {v0, v4, v2, v1}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61141944

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x2

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x468a1186

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2b
    sget-object v3, LX/0HIY;->A00:LX/0P54;

    iget-object v4, v2, LX/0xbG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07:LX/0EY4;

    if-nez v1, :cond_2c

    const-string v0, "bottomSheetColors"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-virtual {v3, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    sget-object v1, LX/00rA;->A00:LX/0P54;

    invoke-virtual {v1, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/0P55;

    move-result-object v3

    iget-object v1, v2, LX/0xbG;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0, v1, v3, v5}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2a1fa143

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x42954667

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2d
    sget-object v3, LX/0I86;->A06:LX/0P54;

    iget-object v1, v2, LX/0xbG;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    iget-object v3, v2, LX/0xbG;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v2, LX/0ObZ;

    invoke-direct {v2, v3, v1}, LX/0ObZ;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2f6f485c

    invoke-static {v0, v4, v2, v1}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x468a46c5

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x770c57d2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2e
    sget-object v3, LX/0I86;->A06:LX/0P54;

    iget-object v1, v2, LX/0xbG;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    iget-object v2, v2, LX/0xbG;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/16 v1, 0x8

    invoke-static {v0, v3, v2, v1}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30c52448

    goto/16 :goto_0

    :cond_2f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v2, LX/0xbG;->A01:Ljava/lang/Object;

    check-cast v8, LX/0mQ0;

    iget-boolean v0, v8, LX/0mQ0;->A09:Z

    if-nez v0, :cond_1

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/0mQ0;->A09:Z

    const/4 v9, 0x0

    if-eqz v3, :cond_30

    if-nez v1, :cond_30

    iget-object v0, v8, LX/0mQ0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MmI;

    if-eqz v6, :cond_30

    iget-object v0, v8, LX/0mQ0;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0Gpa;->A05:LX/0Gpa;

    sget-object v3, LX/0Gpa;->A07:LX/0Gpa;

    sget-object v1, LX/0Gpa;->A03:LX/0Gpa;

    sget-object v0, LX/0Gpa;->A06:LX/0Gpa;

    filled-new-array {v4, v3, v1, v0}, [LX/0Gpa;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0Nov;

    invoke-direct {v0, v8, v9}, LX/0Nov;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v5, v3, v1}, LX/0MmI;->A02(LX/0Tnz;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v6, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v8, LX/0mQ0;->A02:LX/0pge;

    iput-boolean v7, v8, LX/0mQ0;->A0A:Z

    iget-object v1, v2, LX/0xbG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_30
    iget-object v1, v2, LX/0xbG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :pswitch_e
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v7, LX/04yQ;

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0xbG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XFe;

    invoke-static {v7}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XFe;->A03(LX/0XFe;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_31

    iget-object v0, v2, LX/0xbG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K13;

    invoke-virtual {v0}, LX/0K13;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :pswitch_f
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v7, LX/04yQ;

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0xbG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XFe;

    invoke-static {v7}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XFe;->A03(LX/0XFe;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_31

    iget-object v0, v2, LX/0xbG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K1R;

    invoke-virtual {v0}, LX/0K1R;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_31

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_31

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x76c52537

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v3, 0x1

    :cond_31
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_32
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
