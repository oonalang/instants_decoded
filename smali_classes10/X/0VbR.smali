.class public final LX/0VbR;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0Bq6;

.field public final synthetic A04:LX/0Byj;

.field public final synthetic A05:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/0Bq6;LX/0Byj;Ljava/lang/CharSequence;JJJ)V
    .locals 1

    iput-object p3, p0, LX/0VbR;->A05:Ljava/lang/CharSequence;

    iput-wide p4, p0, LX/0VbR;->A01:J

    iput-object p1, p0, LX/0VbR;->A03:LX/0Bq6;

    iput-wide p6, p0, LX/0VbR;->A02:J

    iput-object p2, p0, LX/0VbR;->A04:LX/0Byj;

    iput-wide p8, p0, LX/0VbR;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    check-cast v4, LX/0F1p;

    check-cast v3, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x313cb5eb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v4, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v7

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0VbR;->A05:Ljava/lang/CharSequence;

    iget-wide v0, v8, LX/0VbR;->A01:J

    move-wide/from16 v23, v0

    iget-object v6, v8, LX/0VbR;->A03:LX/0Bq6;

    iget-wide v0, v8, LX/0VbR;->A02:J

    move-wide/from16 v21, v0

    iget-object v10, v8, LX/0VbR;->A04:LX/0Byj;

    iget-wide v0, v8, LX/0VbR;->A00:J

    move-wide/from16 v19, v0

    invoke-static {v7, v3}, LX/00s6;->A0m(LX/0BSS;LX/0Xwn;)LX/0D2P;

    move-result-object v8

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v3, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/0376;

    invoke-static {v3, v5, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v3, v8, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v3, v1, v12, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v11

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v8

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    sget-object v17, LX/023t;->A02:LX/0334;

    sget-object v7, LX/046W;->A04:LX/0EwA;

    sget-object v1, LX/048W;->A01:LX/0BS6;

    const/16 v16, 0x30

    move/from16 v0, v16

    invoke-static {v1, v3, v7, v0}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v15

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v5, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v1, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v9, v11, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v3, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v6, :cond_8

    const v0, 0x3b6e1672

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v6, LX/0Bq6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static/range {v18 .. v18}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v8, LX/0Nk8;->A00:LX/038w;

    invoke-static {v0, v8}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v7

    if-eqz v10, :cond_2

    move-wide/from16 v0, v19

    invoke-static {v7, v8, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v7

    :cond_2
    invoke-static {v3, v7, v9}, LX/0Nm3;->A0P(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v0, v6, LX/0Bq6;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    :goto_0
    const-string v8, ""

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    :cond_4
    const/high16 v1, 0x41000000    # 8.0f

    :cond_5
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    const v9, 0xebf8

    move-object v6, v3

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v11}, LX/018V;->A1q(LX/0Xwn;LX/0F1p;Ljava/lang/String;IJ)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v4, :cond_7

    const v0, -0x7f8e1637

    invoke-static {v3, v4, v0}, LX/0119;->A0u(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v10, 0xfff8

    move-object/from16 v7, v17

    move/from16 v9, v16

    move-wide/from16 v11, v23

    invoke-static/range {v6 .. v12}, LX/018V;->A1n(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    :goto_1
    invoke-static {v5, v2, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x37f0d4d0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v0, -0x7f8bcba3

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_8
    const v0, 0x3b7bcc59

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_0

    :cond_9
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_2
.end method
