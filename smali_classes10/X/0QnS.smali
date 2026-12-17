.class public final LX/0QnS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/0QnS;->$t:I

    iput-boolean p5, p0, LX/0QnS;->A03:Z

    iput-object p3, p0, LX/0QnS;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0QnS;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QnS;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    iget v2, v0, LX/0QnS;->$t:I

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x37fac7da

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v9, v0, LX/0QnS;->A01:Ljava/lang/Object;

    check-cast v9, LX/0B2U;

    iget-object v2, v9, LX/0B2U;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0QnS;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v2, v0, LX/0QnS;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_2

    :cond_1
    const/4 v1, 0x7

    new-instance v11, LX/0ooY;

    invoke-direct {v11, v9, v2, v1}, LX/0ooY;-><init>(LX/0B2U;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f132b67

    invoke-static {v7, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v15, v0, LX/0QnS;->A03:Z

    const/4 v8, 0x0

    const/16 v12, 0x8

    move v13, v12

    invoke-static/range {v7 .. v15}, LX/0MMq;->A06(LX/14az;LX/0R3s;LX/0B2U;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f0830b

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v12, 0x10

    const/4 v11, 0x0

    invoke-static {v1, v12}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x219dd97a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v2, v0, LX/0QnS;->A01:Ljava/lang/Object;

    check-cast v2, LX/05E4;

    iget-object v3, v2, LX/05E4;->A00:LX/0Mzu;

    instance-of v1, v3, LX/03Fq;

    if-eqz v1, :cond_8

    const v1, 0x73cca63b

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    check-cast v3, LX/03Fq;

    iget v1, v3, LX/03Fq;->A00:I

    invoke-static {v7, v1, v11}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v3, v2, LX/05E4;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0QnS;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v14, v0, LX/0QnS;->A03:Z

    iget-object v1, v0, LX/0QnS;->A00:Ljava/lang/Object;

    invoke-static {v7, v1, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    const/16 v0, 0x44

    invoke-static {v7, v2, v1, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v10

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, LX/0MMd;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6759aa69

    goto :goto_0

    :cond_8
    instance-of v1, v3, LX/07TS;

    if-eqz v1, :cond_12

    const v1, 0x73ccb161

    invoke-static {v7, v1, v11}, LX/0237;->A1M(LX/14az;IZ)V

    check-cast v3, LX/07TS;

    iget-object v9, v3, LX/07TS;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_9
    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v6, 0x10

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x5577d44

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    const v1, 0x7f131ca8

    invoke-static {v7, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v5, v0, LX/0QnS;->A03:Z

    const/4 v13, 0x0

    if-eqz v5, :cond_10

    iget-object v10, v0, LX/0QnS;->A02:Ljava/lang/String;

    :goto_3
    xor-int/lit8 v17, v5, 0x1

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-interface {v7, v5}, LX/14az;->AZh(Z)Z

    move-result v1

    iget-object v3, v0, LX/0QnS;->A02:Ljava/lang/String;

    invoke-static {v7, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    invoke-static {v7, v3, v6, v5}, LX/0233;->A18(LX/14az;Ljava/lang/String;IZ)LX/0oyK;

    move-result-object v2

    :cond_c
    invoke-static {v4, v2, v14}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v7}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v1

    iget-object v1, v1, LX/08F9;->A01:LX/0BFf;

    iget-object v1, v1, LX/0BFf;->A08:LX/0BFX;

    iget-boolean v1, v1, LX/0BFX;->A0E:Z

    if-eqz v1, :cond_d

    sget-object v13, LX/0HdK;->A00:Lkotlin/jvm/functions/Function3;

    :cond_d
    iget-object v3, v0, LX/0QnS;->A00:Ljava/lang/Object;

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0QnS;->A01:Ljava/lang/Object;

    invoke-static {v7, v1, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_e
    const/16 v0, 0x2a

    invoke-static {v7, v3, v1, v0}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v11

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x17c8

    const/4 v12, 0x0

    move v15, v14

    move/from16 v18, v14

    invoke-static/range {v7 .. v18}, LX/0MMZ;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x61e74b2e

    goto/16 :goto_0

    :cond_10
    move-object v10, v13

    goto :goto_3

    :cond_11
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_12
    const v0, 0x73cc9bc6

    invoke-static {v7, v0, v11}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
