.class public final LX/0QsJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0R3s;

.field public final synthetic A01:LX/0R3s;

.field public final synthetic A02:LX/0Q3P;

.field public final synthetic A03:LX/0DDS;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0R3s;LX/0Q3P;LX/0DDS;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0QsJ;->A05:Z

    iput-boolean p7, p0, LX/0QsJ;->A07:Z

    iput-object p1, p0, LX/0QsJ;->A01:LX/0R3s;

    iput-object p3, p0, LX/0QsJ;->A02:LX/0Q3P;

    iput-object p5, p0, LX/0QsJ;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0QsJ;->A06:Z

    iput-object p4, p0, LX/0QsJ;->A03:LX/0DDS;

    iput-object p2, p0, LX/0QsJ;->A00:LX/0R3s;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    check-cast v5, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_0

    invoke-static {v10, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit8 v3, v4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x45369ac3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v8, p0

    iget-boolean v3, v8, LX/0QsJ;->A05:Z

    move-object v1, v4

    if-eqz v3, :cond_2

    const/16 v3, 0x87

    new-instance v1, LX/0C48;

    invoke-direct {v1, v3}, LX/0C48;-><init>(I)V

    invoke-static {v4, v1, v0}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v1

    :cond_2
    invoke-interface {v1, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-boolean v1, v8, LX/0QsJ;->A07:Z

    if-eqz v1, :cond_3

    const v1, 0x43dcc590

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0MRH;->A01(LX/14az;)F

    move-result v1

    invoke-static {v4, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    iget-object v1, v8, LX/0QsJ;->A01:LX/0R3s;

    invoke-static {v3, v1, v7}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v13, v8, LX/0QsJ;->A02:LX/0Q3P;

    iget-object v15, v8, LX/0QsJ;->A04:Ljava/lang/String;

    iget-boolean v7, v8, LX/0QsJ;->A06:Z

    iget-object v14, v8, LX/0QsJ;->A03:LX/0DDS;

    iget-object v12, v8, LX/0QsJ;->A00:LX/0R3s;

    invoke-static {v10, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    const/16 v17, 0x20

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v8

    move-object v1, v10

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v10, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v1, 0x43ee897b

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    iget-object v6, v8, LX/0QsJ;->A02:LX/0Q3P;

    iget-object v5, v8, LX/0QsJ;->A04:Ljava/lang/String;

    iget-boolean v4, v8, LX/0QsJ;->A06:Z

    iget-object v3, v8, LX/0QsJ;->A03:LX/0DDS;

    iget-object v2, v8, LX/0QsJ;->A01:LX/0R3s;

    iget-object v1, v8, LX/0QsJ;->A00:LX/0R3s;

    invoke-interface {v1, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/16 v16, 0x6000

    move-object v11, v2

    move-object v13, v6

    move-object v14, v3

    move-object v15, v5

    move/from16 v17, v0

    move/from16 v18, v4

    move/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/0MRH;->A0A(LX/14az;LX/0R3s;LX/0R3s;LX/0Q3P;LX/0DDS;Ljava/lang/String;IIZZ)V

    goto :goto_0

    :cond_4
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {v10, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v6, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/16 v16, 0x6000

    move/from16 v19, v2

    move/from16 v18, v7

    invoke-static/range {v10 .. v19}, LX/0MRH;->A0A(LX/14az;LX/0R3s;LX/0R3s;LX/0Q3P;LX/0DDS;Ljava/lang/String;IIZZ)V

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v20

    invoke-static {v10}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v18

    const/4 v5, 0x0

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-static {v4}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v19, v15

    invoke-static/range {v16 .. v21}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-object v3, v13, LX/0Q3P;->A06:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {v10, v5}, LX/0FHy;->A00(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    invoke-static {v10}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v4}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_0
    invoke-static {v10, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1dc65cb3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
