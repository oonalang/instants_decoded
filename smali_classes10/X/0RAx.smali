.class public final LX/0RAx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/08S6;

.field public final synthetic A01:LX/0IeK;

.field public final synthetic A02:LX/0EuB;

.field public final synthetic A03:LX/0Wsr;

.field public final synthetic A04:LX/0P5p;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/10AB;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/08S6;LX/0IeK;LX/0EuB;LX/0Wsr;LX/0P5p;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0RAx;->A03:LX/0Wsr;

    iput-object p2, p0, LX/0RAx;->A01:LX/0IeK;

    iput-object p6, p0, LX/0RAx;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0RAx;->A0F:LX/10AB;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0RAx;->A0G:Z

    iput-object p5, p0, LX/0RAx;->A04:LX/0P5p;

    iput-object p7, p0, LX/0RAx;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0RAx;->A02:LX/0EuB;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0RAx;->A0H:Z

    iput-object p8, p0, LX/0RAx;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0RAx;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0RAx;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0RAx;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0RAx;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0RAx;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0RAx;->A00:LX/08S6;

    iput-object p12, p0, LX/0RAx;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0RAx;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p2

    check-cast v5, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5181e4d2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v6, p0

    iget-object v3, v6, LX/0RAx;->A03:LX/0Wsr;

    iget-object v9, v3, LX/0Wsr;->A0y:Ljava/lang/String;

    iget-object v8, v3, LX/0Wsr;->A0x:Ljava/lang/String;

    iget-boolean v0, v3, LX/0Wsr;->A1I:Z

    if-eqz v0, :cond_2

    iget-object v10, v6, LX/0RAx;->A01:LX/0IeK;

    iget-boolean v0, v10, LX/0IeK;->A07:Z

    if-nez v0, :cond_2

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const v0, 0x1249e52e

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v5, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    iget-object v0, v6, LX/0RAx;->A01:LX/0IeK;

    move-object/from16 v29, v0

    iget-boolean v0, v6, LX/0RAx;->A0G:Z

    move/from16 v18, v0

    iget-object v0, v6, LX/0RAx;->A04:LX/0P5p;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/0RAx;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0RAx;->A02:LX/0EuB;

    move-object/from16 v28, v0

    iget-boolean v15, v6, LX/0RAx;->A0H:Z

    iget-object v14, v6, LX/0RAx;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v13, v6, LX/0RAx;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/0RAx;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v11, v6, LX/0RAx;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0RAx;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0RAx;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/0RAx;->A00:LX/08S6;

    iget-object v2, v6, LX/0RAx;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0RAx;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0RAe;

    move-object/from16 v25, v11

    move/from16 v26, v18

    move/from16 v27, v15

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object v15, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object v11, v1

    move-object v12, v8

    move-object/from16 v13, v29

    move-object/from16 v14, v28

    invoke-direct/range {v11 .. v27}, LX/0RAe;-><init>(LX/08S6;LX/0IeK;LX/0EuB;LX/0Wsr;LX/0P5p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const v0, -0x542c9a4e

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    iget-object v13, v6, LX/0RAx;->A0F:LX/10AB;

    if-nez v13, :cond_4

    const v0, 0x126dc5a8

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/06kz;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v7, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x718d689c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x126e8fe2

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v5}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v8

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5, v7, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v6, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    sget-object v0, LX/0458;->A00:LX/0458;

    invoke-virtual {v0, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/06kz;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v0, v0, LX/0DPA;->A00:F

    invoke-static {v1, v0}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v3

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v7, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v3, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v8, v9, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v13, v4}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v7}, LX/0233;->A1P(LX/0P43;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v6, LX/0RAx;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111ee00006591L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1243c7cd

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v2, v0, LX/0DPA;->A00:F

    iget-object v0, v10, LX/0IeK;->A03:LX/09J8;

    iget v1, v0, LX/09J8;->A01:F

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v2, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    const/16 v15, 0x8

    move-object v10, v5

    move-object v12, v8

    move-object v13, v9

    move v14, v4

    move/from16 v16, v4

    invoke-static/range {v10 .. v16}, LX/0EZP;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
