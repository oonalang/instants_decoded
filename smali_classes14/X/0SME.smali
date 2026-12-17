.class public abstract LX/0SME;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/10zQ;LX/0G0I;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0VEB;
    .locals 22

    move-object/from16 v3, p3

    move-object/from16 v1, p5

    move/from16 v2, p6

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    const/4 v15, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    sget-object v6, LX/0cYM;->A00:LX/0cYM;

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/16 v19, 0x1

    sget-object v13, LX/0pmM;->A00:LX/0pmM;

    const/16 v0, 0x301

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    new-instance v12, LX/0G0I;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v20, v15

    move/from16 v21, v19

    invoke-direct/range {v12 .. v21}, LX/0G0I;-><init>(LX/0za6;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    :cond_3
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    const/4 v9, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x512db6b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    move-object/from16 v7, p0

    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v11

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HIu;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uiu;

    invoke-static {v7, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v7, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7, v5}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    invoke-static {v11}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    if-eqz v1, :cond_9

    const/16 v1, 0x28

    new-instance v0, LX/0osF;

    invoke-direct {v0, v8, v2, v1}, LX/0osF;-><init>(LX/06kA;II)V

    :goto_0
    invoke-static {v10, v4, v6}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v5, LX/0VEB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0VEB;->A01:Landroid/content/Context;

    iput-object v10, v5, LX/0VEB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0VEB;->A04:LX/0Uiu;

    iput-object v6, v5, LX/0VEB;->A06:LX/10zQ;

    iput-object v3, v5, LX/0VEB;->A0E:Ljava/lang/Integer;

    iput-object v12, v5, LX/0VEB;->A08:LX/0G0I;

    iput v2, v5, LX/0VEB;->A00:I

    iput-object v0, v5, LX/0VEB;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0WIe;

    invoke-direct {v0, v2}, LX/0WIe;-><init>(I)V

    iput-object v0, v5, LX/0VEB;->A09:LX/0WIe;

    invoke-static {v15}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0VEB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0VEB;->A0F:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v5, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-boolean v8, v12, LX/0G0I;->A03:Z

    iget-boolean v4, v12, LX/0G0I;->A0A:Z

    const/16 v0, 0x11

    new-instance v3, LX/0C39;

    invoke-direct {v3, v5, v0}, LX/0C39;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0owC;

    invoke-direct {v2, v5, v0}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0owC;

    invoke-direct {v0, v5, v1}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0R8D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0R8D;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0R8D;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0R8D;->A02:LX/10zQ;

    iput-boolean v8, v1, LX/0R8D;->A06:Z

    iput-boolean v4, v1, LX/0R8D;->A07:Z

    iput-object v3, v1, LX/0R8D;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0R8D;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0R8D;->A05:Lkotlin/jvm/functions/Function1;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0VEB;->A07:LX/0R8D;

    new-instance v0, LX/0M2n;

    invoke-direct {v0, v5, v15}, LX/0M2n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0VEB;->A0B:LX/0M2n;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0VEB;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3c2e7510

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    return-object v5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
