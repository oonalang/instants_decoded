.class public final LX/0RiM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/0C8P;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/06kA;Landroidx/fragment/app/Fragment;LX/0C8P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0RiM;->A07:Z

    iput-object p5, p0, LX/0RiM;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0RiM;->A05:Z

    iput-object p3, p0, LX/0RiM;->A02:LX/0C8P;

    iput-boolean p8, p0, LX/0RiM;->A08:Z

    iput-boolean p9, p0, LX/0RiM;->A06:Z

    iput-object p2, p0, LX/0RiM;->A01:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0RiM;->A00:LX/06kA;

    iput-object p4, p0, LX/0RiM;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v15, p3

    check-cast v0, LX/0R3s;

    check-cast v15, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v1, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-static {v15, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    invoke-static {v4}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v15, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x54ec706b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v9, p0

    iget-boolean v2, v9, LX/0RiM;->A07:Z

    if-eqz v2, :cond_3

    const v2, 0x327db785

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    iget-object v3, v9, LX/0RiM;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v9, LX/0RiM;->A05:Z

    and-int/lit8 v20, v4, 0x70

    const/16 v21, 0x18

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v3

    move/from16 v22, v2

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v22}, LX/0EsU;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    invoke-static {v15, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f7085d3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v2, 0x3281a1b1

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    sget-object v2, LX/0378;->A04:LX/0323;

    iget-object v6, v9, LX/0RiM;->A02:LX/0C8P;

    iget-boolean v8, v9, LX/0RiM;->A08:Z

    iget-boolean v7, v9, LX/0RiM;->A06:Z

    iget-object v5, v9, LX/0RiM;->A01:Landroidx/fragment/app/Fragment;

    iget-object v12, v9, LX/0RiM;->A00:LX/06kA;

    iget-object v9, v9, LX/0RiM;->A03:Ljava/lang/String;

    invoke-static {v15, v2}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v15

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v15, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v10, v14, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0C8P;->A1g()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x147ec83f

    invoke-static {v15, v12, v0}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-nez v4, :cond_8

    const v0, -0x7b5a3fa0

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_7

    if-nez v7, :cond_7

    iget-object v0, v6, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7b46f37b

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v0, v6, LX/0C8P;->A0C:LX/0WOi;

    iget-object v0, v0, LX/0WOi;->A0C:LX/07qh;

    const/16 v16, 0x0

    invoke-static {v15, v0, v1}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result v22

    invoke-static {v15, v6, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    const/16 v0, 0x8

    invoke-static {v15, v6, v5, v0}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v4

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v18, 0x7f136bf0

    const v19, 0x7f135887

    const v20, 0x36000

    const/16 v21, 0x8

    move/from16 v23, v3

    move/from16 v24, v3

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v24}, LX/0LMI;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    :goto_4
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_0

    :cond_7
    const v0, -0x7b3cfe94

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_8
    const v0, -0x7b5a3f9f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v20, 0x7f0802c3

    iget-object v0, v6, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7e974e03

    invoke-static {v15, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    const/16 v0, 0x64

    invoke-static {v15, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v10

    :cond_9
    invoke-static {v2, v11, v10, v1}, LX/023r;->A0a(LX/0P43;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v16

    :goto_5
    invoke-static {v15, v6, v4}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    :cond_a
    const/16 v0, 0x17

    invoke-static {v15, v6, v0, v4}, LX/0233;->A0l(LX/14az;Ljava/lang/Object;IZ)LX/0opZ;

    move-result-object v10

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v19, 0x7f0802bd

    const/high16 v21, 0xd80000

    move/from16 v22, v1

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-static/range {v15 .. v25}, LX/0LMI;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    goto/16 :goto_2

    :cond_c
    const v0, 0x7e976aa0

    invoke-static {v15, v2, v0, v1}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v16

    goto :goto_5

    :cond_d
    const v0, -0x7b4cb4d4

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_e
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
