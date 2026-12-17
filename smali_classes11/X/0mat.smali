.class public final LX/0mat;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A01:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A02:LX/0oac;

.field public final synthetic A03:LX/0oad;

.field public final synthetic A04:LX/0oad;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/10lz;

.field public final synthetic A07:LX/10qz;

.field public final synthetic A08:LX/0CZh;

.field public final synthetic A09:LX/0DQZ;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/PagerState;LX/0oac;LX/0oad;LX/0oad;Landroidx/compose/runtime/MutableState;LX/10lz;LX/10qz;LX/0CZh;LX/0DQZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p10, p0, LX/0mat;->A09:LX/0DQZ;

    iput-object p1, p0, LX/0mat;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput-boolean p14, p0, LX/0mat;->A0D:Z

    iput-object p11, p0, LX/0mat;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0mat;->A00:Landroidx/compose/foundation/pager/PagerState;

    iput-object p12, p0, LX/0mat;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0mat;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0mat;->A0E:Z

    iput-object p9, p0, LX/0mat;->A08:LX/0CZh;

    iput-object p7, p0, LX/0mat;->A06:LX/10lz;

    iput-object p8, p0, LX/0mat;->A07:LX/10qz;

    iput-object p4, p0, LX/0mat;->A04:LX/0oad;

    iput-object p5, p0, LX/0mat;->A03:LX/0oad;

    iput-object p6, p0, LX/0mat;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0mat;->A02:LX/0oac;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v10, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v10, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x91

    const/16 v0, 0x90

    const/16 v32, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x264c14f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v12, p0

    iget-object v2, v12, LX/0mat;->A09:LX/0DQZ;

    iget-object v0, v2, LX/0DQZ;->A03:LX/06af;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DIF;

    if-eqz v8, :cond_a

    iget-object v1, v2, LX/0DQZ;->A04:LX/18Az;

    iget-object v0, v8, LX/0DIF;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0DN0;

    :goto_0
    iget-object v3, v12, LX/0mat;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    if-ne v4, v0, :cond_2

    const/16 v32, 0x1

    :cond_2
    iget-object v0, v2, LX/0DQZ;->A01:LX/0DH9;

    move-object/from16 v23, v0

    iget-boolean v0, v2, LX/0DQZ;->A0A:Z

    move/from16 v22, v0

    iget-object v0, v2, LX/0DQZ;->A05:LX/18Az;

    move-object/from16 v20, v0

    iget-boolean v0, v2, LX/0DQZ;->A08:Z

    move/from16 v18, v0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x5

    new-instance v0, LX/0lpA;

    invoke-direct {v0, v3, v4, v1}, LX/0lpA;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-static {v2, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v16

    iget-boolean v0, v12, LX/0mat;->A0D:Z

    move/from16 v17, v0

    iget-object v0, v12, LX/0mat;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v15, v12, LX/0mat;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget-object v14, v12, LX/0mat;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v13, v12, LX/0mat;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v1, v12, LX/0mat;->A04:LX/0oad;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_3

    const/16 v0, 0x8

    new-instance v7, LX/0Abj;

    invoke-direct {v7, v1, v0}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v12, LX/0mat;->A0E:Z

    invoke-interface {v10, v2}, LX/14az;->AZh(Z)Z

    move-result v0

    iget-object v1, v12, LX/0mat;->A03:LX/0oad;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    if-ne v6, v11, :cond_5

    :cond_4
    const/16 v0, 0xb

    new-instance v6, LX/10Oz;

    invoke-direct {v6, v0, v1, v2}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v10, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v12, LX/0mat;->A08:LX/0CZh;

    iget-object v4, v12, LX/0mat;->A06:LX/10lz;

    invoke-interface {v10, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v12, LX/0mat;->A07:LX/10qz;

    invoke-static {v10, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v12, LX/0mat;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v11, :cond_7

    :cond_6
    const/16 v0, 0x17

    new-instance v1, LX/0NtT;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0NtT;-><init>(Landroidx/compose/runtime/MutableState;LX/10lz;LX/10qz;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/0mat;->A02:LX/0oac;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    const/16 v3, 0x52

    new-instance v0, LX/0NtR;

    invoke-direct {v0, v2, v3}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x6000

    const/high16 v29, 0x6180000

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v20

    move/from16 v31, v9

    move/from16 v33, v17

    move/from16 v34, v22

    move/from16 v35, v18

    move-object/from16 v17, v5

    move-object/from16 v18, v23

    move-object/from16 v20, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v7

    move-object v14, v15

    move-object v15, v10

    invoke-static/range {v14 .. v35}, LX/0OFl;->A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;LX/0CZh;LX/0DH9;LX/0DN0;LX/0DIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17xn;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7696b30d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1
.end method
