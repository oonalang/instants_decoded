.class public final LX/0QtP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0P0v;

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:LX/0mjK;

.field public final synthetic A04:LX/0CJW;

.field public final synthetic A05:LX/0CKU;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/06af;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0P0v;LX/0R3s;LX/0mjK;LX/0CJW;LX/0CKU;Ljava/lang/String;LX/06af;IZ)V
    .locals 1

    iput-object p5, p0, LX/0QtP;->A05:LX/0CKU;

    iput-object p4, p0, LX/0QtP;->A04:LX/0CJW;

    iput-boolean p9, p0, LX/0QtP;->A08:Z

    iput-object p6, p0, LX/0QtP;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0QtP;->A01:LX/0P0v;

    iput p8, p0, LX/0QtP;->A00:I

    iput-object p2, p0, LX/0QtP;->A02:LX/0R3s;

    iput-object p3, p0, LX/0QtP;->A03:LX/0mjK;

    iput-object p7, p0, LX/0QtP;->A07:LX/06af;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p1

    move-object/from16 v13, p2

    check-cast v9, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v13, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x195bf81c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v4, p0

    iget-object v7, v4, LX/0QtP;->A05:LX/0CKU;

    iget-object v0, v7, LX/0CKU;->A07:Ljava/util/Map;

    iget-object v2, v4, LX/0QtP;->A04:LX/0CJW;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B6b;

    if-nez v3, :cond_3

    const v0, -0x1e76fa29

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v13, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x14dd7be8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x1e76fa28

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-boolean v0, v4, LX/0QtP;->A08:Z

    iget-object v1, v4, LX/0QtP;->A06:Ljava/lang/String;

    iget-object v12, v4, LX/0QtP;->A01:LX/0P0v;

    iget v11, v4, LX/0QtP;->A00:I

    iget-object v8, v4, LX/0QtP;->A02:LX/0R3s;

    iget-object v15, v4, LX/0QtP;->A03:LX/0mjK;

    iget-object v6, v4, LX/0QtP;->A07:LX/06af;

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    const v0, 0x6402dc81

    invoke-static {v13, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    invoke-static {v13, v12, v11}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_4

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_5

    :cond_4
    const/16 v4, 0x17

    new-instance v0, LX/0lh3;

    invoke-direct {v0, v12, v11, v4}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v10, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_2
    invoke-static {v9, v0, v8}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v14

    iget-object v9, v3, LX/0B6b;->A01:LX/0AsB;

    iget-object v0, v9, LX/0AsB;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v18, 0x0

    if-eqz v8, :cond_7

    const/4 v0, 0x1

    if-eq v8, v0, :cond_9

    const v0, 0x1c004a42

    invoke-static {v13, v4, v0, v5}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x640587f5

    invoke-static {v13, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_2

    :cond_7
    const v0, 0x1c00ca2d

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v3, v3, LX/0B6b;->A02:LX/06af;

    iget-boolean v2, v9, LX/0AsB;->A02:Z

    invoke-static {v14}, LX/0374;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v19

    if-nez v1, :cond_8

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v19

    :cond_8
    iget-object v1, v7, LX/0CKU;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0CKU;->A06:Ljava/lang/String;

    const/16 v24, 0x40

    const/16 v25, 0x60

    move-object/from16 v16, v18

    move-object/from16 v17, v13

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v26, v2

    invoke-static/range {v16 .. v26}, LX/0MRc;->A04(LX/0R99;LX/14az;LX/0323;LX/0R3s;LX/0mjK;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)V

    goto :goto_5

    :cond_9
    const v0, 0x1c0057ea

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v8, v3, LX/0B6b;->A02:LX/06af;

    iget-boolean v0, v9, LX/0AsB;->A01:Z

    if-eqz v0, :cond_b

    sget-object v12, LX/045P;->A02:LX/0TeJ;

    :goto_3
    iget-object v3, v7, LX/0CKU;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0CJW;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_a

    const v0, 0x6415dd90

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v21, 0x40

    move-object/from16 v20, v6

    move/from16 v22, v5

    move-object/from16 v17, v1

    move-object/from16 v19, v8

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v22}, LX/0MRc;->A05(LX/0R68;LX/14az;LX/0R3s;LX/0mjK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;II)V

    :goto_5
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_0

    :cond_a
    const v0, 0x6415dd91

    invoke-static {v13, v2, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_4

    :cond_b
    sget-object v12, LX/045P;->A07:LX/0R68;

    goto :goto_3

    :cond_c
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
