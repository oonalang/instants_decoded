.class public final LX/0oIg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:LX/10AB;


# direct methods
.method public constructor <init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;)V
    .locals 0

    iput-object p3, p0, LX/0oIg;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0oIg;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0oIg;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object p4, p0, LX/0oIg;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0oIg;->A04:LX/10AB;

    iput-object p6, p0, LX/0oIg;->A05:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v10, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v15

    check-cast v10, LX/14az;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, p1

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int v4, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_2

    invoke-interface {v10, v15}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v10, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2e4f6ee0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0oIg;->A02:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    and-int/lit8 v8, v4, 0x7e

    check-cast v11, LX/0Q3P;

    const v0, -0x51b3d6c6

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v7, v1, LX/0oIg;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0oIg;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    sget-object v0, LX/0LSt;->A00:LX/05on;

    iget-object v5, v11, LX/0Q3P;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    if-eqz v6, :cond_5

    iget-object v0, v11, LX/0Q3P;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/16 v17, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v17, 0x0

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_d

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v10, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, LX/0oIg;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    iget-object v2, v1, LX/0oIg;->A04:LX/10AB;

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    and-int/lit8 v0, v4, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v3, :cond_7

    invoke-interface {v10, v15}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v0, v4, 0x30

    if-ne v0, v3, :cond_9

    :cond_8
    const/4 v9, 0x1

    :cond_9
    or-int/2addr v6, v9

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_b

    :cond_a
    const/16 v20, 0x8

    new-instance v13, LX/0weM;

    move-object/from16 v18, v13

    move/from16 v19, v15

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v23}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/0oIg;->A05:LX/10AB;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    move/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/0LSt;->A02(LX/14az;LX/0Q3P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3c421e3d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v12, v11, LX/0Q3P;->A0A:Ljava/lang/String;

    goto :goto_2

    :cond_e
    invoke-static {v7}, LX/08cQ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0Q3P;->A07:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_f
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_10
    move v4, v2

    goto/16 :goto_0
.end method
