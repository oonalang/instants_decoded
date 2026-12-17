.class public final LX/0ObU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/09IS;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09IS;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0ObU;->A00:LX/09IS;

    iput-object p2, p0, LX/0ObU;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p1

    check-cast v9, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v15, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6545a8f4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0ObU;->A00:LX/09IS;

    iget-object v12, v0, LX/0ObU;->A01:Ljava/lang/String;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v9}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v2, v9

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f1334b7

    iget-object v0, v3, LX/09IS;->A01:LX/089r;

    iget-object v0, v0, LX/089r;->A00:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const/16 v13, 0x180

    const/16 v14, 0x8

    invoke-static/range {v9 .. v15}, LX/0MQH;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v1, v3, LX/09IS;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const v0, 0x524d1695

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1334a3

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v12

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v22, v4

    invoke-static/range {v16 .. v22}, LX/0MQH;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_0
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f1334ad

    iget-object v0, v3, LX/09IS;->A04:LX/089u;

    iget-object v0, v0, LX/089u;->A01:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/0BGA;->A02(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x547f644c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_2
    const v0, 0x524fd490

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
