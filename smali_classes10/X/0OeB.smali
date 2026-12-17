.class public final LX/0OeB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    iput p4, p0, LX/0OeB;->$t:I

    iput-object p1, p0, LX/0OeB;->A01:Ljava/lang/String;

    iput-wide p2, p0, LX/0OeB;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    iget v0, v2, LX/0OeB;->$t:I

    if-eqz v0, :cond_2

    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c481401

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v14, 0x0

    sget-object v3, LX/0364;->A02:LX/0R6V;

    sget-wide v0, LX/0LUq;->A00:J

    invoke-static {v3}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-wide v25, LX/0LUq;->A01:J

    sget-object v15, LX/035R;->A02:LX/035R;

    const/16 v17, 0x3

    iget-object v3, v2, LX/0OeB;->A01:Ljava/lang/String;

    iget-wide v0, v2, LX/0OeB;->A00:J

    const/16 v21, 0x1b6

    const v22, 0xe350

    const/16 v18, 0x4

    const v20, 0x30c30

    move-object/from16 v16, v3

    move/from16 v19, v4

    move-wide/from16 v23, v0

    move-wide/from16 v27, v25

    invoke-static/range {v12 .. v28}, LX/0MRo;->A0W(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3af3a72b

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x40971579

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v9, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    iget-object v3, v2, LX/0OeB;->A01:Ljava/lang/String;

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x29

    invoke-static {v12, v3, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_5
    invoke-static {v4, v1, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-wide v1, v2, LX/0OeB;->A00:J

    invoke-static {v0, v11}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v12, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0802bb

    invoke-static {v12, v0, v11, v10, v11}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    invoke-static {v12, v9, v0, v1, v2}, LX/0223;->A1A(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69fb125c

    goto/16 :goto_0

    :cond_7
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
