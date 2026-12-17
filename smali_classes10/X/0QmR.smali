.class public final LX/0QmR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/0QmR;->$t:I

    iput-object p4, p0, LX/0QmR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QmR;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0QmR;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    iget v2, v0, LX/0QmR;->$t:I

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    check-cast v7, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x7a23db73

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, v0, LX/0QmR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0QmR;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0QmR;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v1, v4, v0, v2}, LX/0MIG;->A00(LX/14az;LX/0R3s;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4702e50c    # -1.20690005E-4f

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "path"

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/00fR;

    invoke-direct {v3}, LX/00fR;-><init>()V

    const-string v2, "type"

    const-string v1, "image"

    invoke-static {v2, v1, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-static {v4, v7, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    if-eqz v5, :cond_5

    const-string v1, "image_id"

    invoke-static {v1, v5, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_5
    invoke-virtual {v3}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    iget-object v2, v0, LX/0QmR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v1, v0, LX/0QmR;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v5, LX/07I3;

    invoke-direct {v5, v1, v4, v7}, LX/07I3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_to_target"

    invoke-static {v1, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    iget-object v8, v0, LX/0QmR;->A01:Ljava/lang/String;

    const/16 v13, 0x3f5e

    new-instance v3, LX/06F0;

    move-object v7, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v13}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    new-instance v0, LX/07R4;

    invoke-direct {v0, v3}, LX/07R4;-><init>(LX/06F0;)V

    invoke-interface {v2, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto :goto_2

    :cond_6
    check-cast v6, LX/08E3;

    invoke-static {v7, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x76cf0fe7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    const/4 v10, 0x0

    if-eqz v6, :cond_8

    const v1, 0xdf5a8e3

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    iget-object v1, v6, LX/08E3;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v3

    iget-object v2, v0, LX/0QmR;->A01:Ljava/lang/String;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v9, v1, v3, v0, v2}, LX/02M2;->A0C(LX/14az;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;)V

    :goto_3
    invoke-static {v9}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5a3f844f

    goto/16 :goto_1

    :cond_8
    const v1, 0xdf87d83

    invoke-static {v9, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v1}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v12, v0, LX/0QmR;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0QmR;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BGA;

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v14, 0x0

    invoke-static {v1, v9, v0, v14}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v6

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v9, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v9, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v4, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0454;->A00:LX/0454;

    const/4 v13, 0x2

    invoke-static {v0, v9, v7}, LX/0222;->A14(LX/0454;LX/14az;LX/0R3s;)V

    iget-object v11, v8, LX/0BGA;->A01:LX/0C3w;

    const/16 v15, 0x6000

    const/16 v16, 0x2a

    const-wide/16 v17, 0x0

    invoke-static/range {v9 .. v18}, LX/0MLY;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_a
    check-cast v6, LX/10AB;

    check-cast v7, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_b

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_b
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x7194a6a5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v9, v0, LX/0QmR;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0QmR;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C3w;

    iget-object v10, v0, LX/0QmR;->A02:Ljava/lang/String;

    shl-int/lit8 v0, v2, 0x9

    and-int/lit16 v12, v0, 0x1c00

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/0MGp;->A05(LX/14az;LX/0C3w;Ljava/lang/String;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6afa7852

    goto/16 :goto_1

    :cond_d
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_e
    check-cast v6, LX/06DF;

    invoke-static {v7}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    invoke-static {v5}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v9, v0, LX/0QmR;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0QmR;->A01:Ljava/lang/String;

    if-eqz v6, :cond_f

    iget-object v8, v6, LX/06DF;->A04:Ljava/lang/Long;

    iget-wide v15, v6, LX/06DF;->A02:J

    :goto_4
    new-instance v6, LX/06DF;

    invoke-direct/range {v6 .. v16}, LX/06DF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-object v6

    :cond_f
    const/4 v8, 0x0

    move-wide v15, v13

    goto :goto_4
.end method
