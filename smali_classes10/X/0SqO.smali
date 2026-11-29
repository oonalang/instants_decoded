.class public final LX/0SqO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0CC6;IJZ)V
    .locals 1

    iput p3, p0, LX/0SqO;->$t:I

    iput-wide p4, p0, LX/0SqO;->A00:J

    iput-object p1, p0, LX/0SqO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SqO;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0SqO;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/0SqO;->$t:I

    check-cast v2, LX/0Xwn;

    if-eqz v0, :cond_2

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc51a160

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v2}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v1

    iget-wide v9, v5, LX/0SqO;->A00:J

    iget-object v6, v5, LX/0SqO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0F1p;

    iget-object v7, v5, LX/0SqO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0CC6;

    iget-boolean v11, v5, LX/0SqO;->A03:Z

    const/4 v8, 0x0

    new-instance v5, LX/0SqO;

    invoke-direct/range {v5 .. v11}, LX/0SqO;-><init>(LX/0F1p;LX/0CC6;IJZ)V

    const v0, -0x5c8ea109

    invoke-static {v2, v1, v5, v0}, LX/012D;->A1R(LX/0Xwn;LX/0CWA;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2844a200

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v9, 0x0

    const/4 v0, 0x2

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1221b8e9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget-wide v3, v5, LX/0SqO;->A00:J

    invoke-static {v1, v3, v4}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0Y(LX/0F1p;)LX/0F1p;

    move-result-object v3

    iget-object v0, v5, LX/0SqO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-interface {v3, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    iget-object v10, v5, LX/0SqO;->A02:Ljava/lang/Object;

    check-cast v10, LX/0CC6;

    iget-boolean v3, v5, LX/0SqO;->A03:Z

    invoke-static {v0, v9}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v6

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v2, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    check-cast v7, LX/0376;

    invoke-static {v2, v7, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v2, v6, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v2, v4, v13, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v11

    iget-object v0, v10, LX/0CC6;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "Required value was null."

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    const v0, 0x25821419

    invoke-static {v2, v7, v0, v9}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x7535342a

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v10, LX/0CC6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v10, LX/0CC6;->A05:Ljava/lang/String;

    invoke-static {v2, v0, v1, v9, v9}, LX/0NYm;->A05(LX/0Xwn;Ljava/lang/String;III)V

    goto/16 :goto_5

    :cond_5
    const v0, -0x753eec47

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    iget-object v4, v10, LX/0CC6;->A06:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x258229e2

    invoke-static {v2, v7, v4, v0, v9}, LX/0117;->A15(LX/0Xwn;LX/0376;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-boolean v0, v10, LX/0CC6;->A08:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0I77;->A00()LX/0230;

    move-result-object v0

    iget-object v5, v0, LX/0230;->A00:Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-static {v5, v0}, LX/0266;->A04(Ljava/util/Locale;C)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    if-eqz v3, :cond_7

    iget-object v5, v10, LX/0CC6;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_7

    const v0, -0x7539e37a

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v4

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v2, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v2, v7, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v4, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v0, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v17

    invoke-static {v2, v12, v0, v3}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v2, v1, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget v0, v10, LX/0CC6;->A00:I

    invoke-static {v2, v6, v0, v9}, LX/0NYm;->A04(LX/0Xwn;Ljava/lang/String;II)V

    invoke-static {v2, v5, v9}, LX/0NYm;->A03(LX/0Xwn;Ljava/lang/Integer;I)V

    invoke-static {v7, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v7, v9}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-static {v7, v9, v8}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x68e30d88

    goto/16 :goto_0

    :cond_7
    const v0, -0x7536f75c

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    iget v0, v10, LX/0CC6;->A00:I

    invoke-static {v2, v6, v0, v9}, LX/0NYm;->A04(LX/0Xwn;Ljava/lang/String;II)V

    goto :goto_4

    :cond_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    const v0, 0x258220cd

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v10, LX/0CC6;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v7, v0}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_a
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :cond_b
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
