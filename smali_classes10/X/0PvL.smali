.class public final LX/0PvL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:LX/0Rr8;

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:LX/0575;

.field public final synthetic A0A:LX/06ia;

.field public final synthetic A0B:LX/0DRQ;

.field public final synthetic A0C:Ljava/lang/CharSequence;

.field public final synthetic A0D:Ljava/lang/CharSequence;

.field public final synthetic A0E:Ljava/lang/Integer;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0Rr8;LX/0R3s;LX/0R3s;LX/0575;LX/06ia;LX/0DRQ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIJZ)V
    .locals 2

    iput-object p2, p0, LX/0PvL;->A08:LX/0R3s;

    iput-object p6, p0, LX/0PvL;->A0B:LX/0DRQ;

    iput-object p1, p0, LX/0PvL;->A06:LX/0Rr8;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PvL;->A0I:Z

    iput-object p10, p0, LX/0PvL;->A0F:Ljava/lang/String;

    iput-object p5, p0, LX/0PvL;->A0A:LX/06ia;

    iput-object p9, p0, LX/0PvL;->A0E:Ljava/lang/Integer;

    iput-object p4, p0, LX/0PvL;->A09:LX/0575;

    iput-object p11, p0, LX/0PvL;->A0G:Ljava/lang/String;

    iput-object p3, p0, LX/0PvL;->A07:LX/0R3s;

    iput-object p7, p0, LX/0PvL;->A0D:Ljava/lang/CharSequence;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0PvL;->A05:J

    iput p13, p0, LX/0PvL;->A00:F

    move/from16 v0, p14

    iput v0, p0, LX/0PvL;->A04:I

    move/from16 v0, p15

    iput v0, p0, LX/0PvL;->A03:I

    iput-object p8, p0, LX/0PvL;->A0C:Ljava/lang/CharSequence;

    move/from16 v0, p16

    iput v0, p0, LX/0PvL;->A01:I

    iput-object p12, p0, LX/0PvL;->A0H:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, LX/0PvL;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p1

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x4a352fc1    # 2968560.2f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v9, v2, LX/0PvL;->A08:LX/0R3s;

    iget-object v6, v2, LX/0PvL;->A0B:LX/0DRQ;

    iget-object v8, v2, LX/0PvL;->A06:LX/0Rr8;

    invoke-static {v0}, LX/0232;->A0O(LX/14az;)LX/0zdA;

    move-result-object v7

    iget-boolean v1, v2, LX/0PvL;->A0I:Z

    move/from16 v35, v1

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0DRQ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    const/4 v11, 0x0

    move-object v12, v1

    move/from16 v13, v35

    invoke-static/range {v7 .. v13}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    :cond_1
    const/4 v8, 0x0

    invoke-static {v9}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v1

    invoke-static {v3, v1, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    iget-object v5, v2, LX/0PvL;->A0F:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    :cond_2
    const/16 v1, 0x48

    invoke-static {v0, v5, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v3

    :cond_3
    invoke-static {v7, v3, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    sget-object v11, LX/0378;->A04:LX/0323;

    iget-object v1, v2, LX/0PvL;->A0A:LX/06ia;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0PvL;->A0E:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v3, v2, LX/0PvL;->A09:LX/0575;

    iget-object v1, v2, LX/0PvL;->A0G:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0PvL;->A07:LX/0R3s;

    move-object/from16 v34, v1

    iget-object v1, v2, LX/0PvL;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v33, v1

    iget-wide v9, v2, LX/0PvL;->A05:J

    move-wide/from16 v31, v9

    iget v5, v2, LX/0PvL;->A00:F

    iget v1, v2, LX/0PvL;->A04:I

    move/from16 v30, v1

    iget v1, v2, LX/0PvL;->A03:I

    move/from16 v29, v1

    iget-object v1, v2, LX/0PvL;->A0C:Ljava/lang/CharSequence;

    move-object/from16 v19, v1

    iget v1, v2, LX/0PvL;->A01:I

    move/from16 v28, v1

    iget-object v1, v2, LX/0PvL;->A0H:Ljava/lang/String;

    move-object/from16 v18, v1

    iget v1, v2, LX/0PvL;->A02:I

    move/from16 v27, v1

    invoke-static {v0, v11}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v10

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0458;->A00:LX/0458;

    if-eqz v20, :cond_6

    const v2, 0x442c17ea

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v15

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v14

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v7

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v2

    invoke-static {v15, v8, v14, v2, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_5

    const/4 v2, 0x1

    if-eq v14, v2, :cond_8

    const v2, 0x2b7d7300

    invoke-static {v0, v1, v2, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const v2, 0x2b7d79ce

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f07002d

    goto :goto_0

    :cond_6
    const v2, 0x4437d30a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_8
    const v2, 0x2b7d85ce

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f070027

    :goto_0
    invoke-static {v0, v1, v2, v4}, LX/0MQv;->A07(LX/14az;LX/0P43;IZ)F

    move-result v2

    invoke-static {v7, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v22

    if-eqz v3, :cond_e

    iget-wide v2, v3, LX/0575;->A00:J

    :goto_1
    move-object/from16 v21, v0

    move-object/from16 v23, v20

    move-wide/from16 v25, v2

    invoke-static/range {v21 .. v26}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v1}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v7

    invoke-static {v0, v7, v8}, LX/0MQv;->A0F(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v17

    invoke-static {v0, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v16

    invoke-static {v0, v11, v2, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v3, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f07000e

    invoke-static {v0, v7, v8, v2}, LX/0MQv;->A0G(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v9

    move-wide/from16 v2, v31

    invoke-static {v5, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v16

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v10

    const-string v12, "Title must be a String or AnnotatedString"

    const/high16 v15, 0x180000

    move-object v8, v0

    move-object/from16 v11, v33

    move/from16 v13, v30

    move/from16 v14, v29

    invoke-static/range {v8 .. v17}, LX/0KXw;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/CharSequence;Ljava/lang/String;IIIJ)V

    if-eqz v19, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0xbd818cb

    invoke-static {v0, v2}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v16

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    const-string v12, "Subtitle must be a String or AnnotatedString"

    move-object/from16 v11, v19

    move/from16 v13, v28

    invoke-static/range {v8 .. v17}, LX/0KXw;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/CharSequence;Ljava/lang/String;IIIJ)V

    :goto_3
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v18, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0xbd0af9e

    invoke-static {v0, v2}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v16

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    const-string v12, "Supporting text must be a String or AnnotatedString"

    move-object/from16 v11, v18

    move/from16 v13, v27

    invoke-static/range {v8 .. v17}, LX/0KXw;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/CharSequence;Ljava/lang/String;IIIJ)V

    :goto_4
    invoke-static {v1, v4}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v8

    if-eqz v6, :cond_b

    const v2, 0x44525dbb

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    const/16 v2, 0x42

    invoke-static {v0, v2}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v3

    :cond_9
    invoke-static {v5, v3}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v34

    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    move/from16 v2, v35

    invoke-static {v0, v3, v6, v4, v2}, LX/0KXw;->A02(LX/14az;LX/0R3s;LX/0DRQ;IZ)V

    :goto_5
    invoke-static {v1, v4, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4f3e97ed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const v2, 0x4456ee2a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_c
    const v2, -0xbca526c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    const v2, -0xbd202ec

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_e
    sget-wide v2, LX/0575;->A0B:J

    goto/16 :goto_1
.end method
