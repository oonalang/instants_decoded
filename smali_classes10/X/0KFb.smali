.class public abstract LX/0KFb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kci;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x37

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0OAb;

    invoke-direct {v0, v1}, LX/0OAb;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0KFb;->A00:LX/0kci;

    return-void
.end method

.method public static final A00(LX/14az;LX/0KRL;LX/0IRP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 15

    const v0, -0x4966df2f

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_a

    invoke-static {p0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v10, 0x100

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v3, p4

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v7, v8, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    const/4 v14, 0x1

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3d7c7c39

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    and-int/lit16 v8, v8, 0x380

    invoke-static {v8, v10}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    iget-object v7, v6, LX/0KRL;->A01:LX/0pmQ;

    iget-object v0, v6, LX/0KRL;->A02:LX/0pmQ;

    filled-new-array {v7, v0}, [LX/0pmQ;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A09([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {p0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    const/16 v0, 0x2f

    invoke-static {p0, v11, v0}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v7

    :cond_7
    invoke-static {p0, v7, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v12

    invoke-static {p0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    if-ne v8, v10, :cond_8

    const/4 v9, 0x1

    :cond_8
    invoke-static {p0, v12, v9}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_9
    iget-boolean v11, v6, LX/0KRL;->A03:Z

    iget-object v10, v6, LX/0KRL;->A01:LX/0pmQ;

    iget-object v9, v6, LX/0KRL;->A02:LX/0pmQ;

    iget-boolean v8, v6, LX/0KRL;->A04:Z

    const/16 v0, 0x14

    new-instance v7, LX/0NqZ;

    invoke-direct {v7, v13, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v11, 0x0

    goto :goto_1

    :cond_a
    move v8, v2

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v12

    instance-of v0, v12, LX/06lg;

    if-eqz v0, :cond_c

    check-cast v12, LX/06lg;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :catch_0
    :cond_c
    move-object v12, v11

    :goto_2
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 p5, 0x0

    new-instance v11, LX/0mE6;

    move-object/from16 p3, v7

    move/from16 p4, v8

    move-object v13, v10

    move-object v14, v9

    move-object/from16 p2, v7

    invoke-direct/range {v11 .. v20}, LX/0mE6;-><init>(LX/06lg;LX/10zQ;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    iget-object v8, v5, LX/0IRP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_f

    :cond_e
    new-instance v7, LX/0NEq;

    invoke-direct {v7, v8, v8}, LX/0NEq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    iget-object v8, v6, LX/0KRL;->A00:LX/0lxP;

    const/16 p3, 0x5

    new-instance v12, LX/0OjM;

    move-object v13, v5

    move-object v14, v7

    move-object p0, v11

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    invoke-direct/range {v12 .. v18}, LX/0OjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x152881ec

    invoke-static {v1, v12, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    const/16 v0, 0x30

    invoke-static {v1, v8, v7, v0}, LX/0n1f;->A02(LX/14az;LX/0lxP;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7c64bda6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v13, 0x4

    new-instance v0, LX/0OjK;

    move-object v7, v0

    move-object v8, v3

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move v12, v2

    invoke-direct/range {v7 .. v13}, LX/0OjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
