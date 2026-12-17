.class public final LX/0iyl;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:LX/0WoZ;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0WoZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0iyl;->A04:Z

    iput-object p1, p0, LX/0iyl;->A00:LX/0WoZ;

    iput-object p2, p0, LX/0iyl;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0iyl;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0iyl;->A05:Z

    iput-object p4, p0, LX/0iyl;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v15, p3

    move-object/from16 v13, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v15, LX/0QJV;

    check-cast v13, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62f80e51

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v9, v15, LX/0QJV;->A03:Ljava/lang/String;

    invoke-interface {v13, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v1, v0, 0x30

    const/16 v2, 0x20

    if-le v1, v2, :cond_1

    invoke-interface {v13, v6}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v3, v12, 0x30

    const/4 v0, 0x0

    if-ne v3, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    or-int/2addr v11, v0

    move-object/from16 v7, p0

    iget-boolean v10, v7, LX/0iyl;->A04:Z

    invoke-interface {v13, v10}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v11, v0

    iget-object v4, v7, LX/0iyl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x0

    if-nez v11, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    if-eqz v10, :cond_13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0civ;

    :goto_0
    invoke-interface {v13, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0civ;

    iget-object v4, v7, LX/0iyl;->A00:LX/0WoZ;

    iget-object v0, v4, LX/0WoZ;->A00:LX/0P0v;

    invoke-virtual {v0, v9}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0R7E;

    iget-object v4, v4, LX/0WoZ;->A06:LX/0UiT;

    if-eqz v10, :cond_12

    const v0, 0x3f6a14b7

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v10, v7, LX/0iyl;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    if-le v1, v2, :cond_6

    invoke-interface {v13, v6}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v3, v12, 0x30

    const/4 v0, 0x0

    if-ne v3, v2, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    or-int/2addr v11, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    const/4 v0, 0x2

    new-instance v3, LX/0Shv;

    invoke-direct {v3, v10, v6, v0}, LX/0Shv;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v13, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-static {v13, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const-string v0, "search_live_"

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_b

    new-instance v14, LX/0TFI;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0TFI;->A01:Ljava/lang/String;

    iput-object v8, v14, LX/0TFI;->A00:LX/0civ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    iget-object v8, v7, LX/0iyl;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    if-le v1, v2, :cond_c

    invoke-interface {v13, v6}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit8 v1, v12, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    or-int/2addr v9, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_f
    const/4 v0, 0x3

    new-instance v2, LX/0Shv;

    invoke-direct {v2, v8, v6, v0}, LX/0Shv;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v7, LX/0iyl;->A05:Z

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v20, v0, 0x40

    const v0, 0x8000

    or-int v20, v20, v0

    move-object/from16 v19, v3

    move/from16 v21, v5

    move/from16 v22, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v22}, LX/0MKc;->A03(LX/14az;LX/0R3s;LX/0QJV;LX/0R7E;LX/0UiT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x31efe678

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    const v0, 0x3f6a82e8

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_13
    move-object v8, v3

    goto/16 :goto_0
.end method
