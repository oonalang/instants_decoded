.class public final LX/0QnQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p3, p0, LX/0QnQ;->$t:I

    iput-boolean p4, p0, LX/0QnQ;->A03:Z

    iput-boolean p5, p0, LX/0QnQ;->A02:Z

    iput-object p1, p0, LX/0QnQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QnQ;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    iget v0, v2, LX/0QnQ;->$t:I

    if-eqz v0, :cond_2

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x11

    const/16 v0, 0x10

    const/4 v8, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7e86c538

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f131a80

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x2

    invoke-static {v1, v8, v0}, LX/0MPi;->A01(LX/14az;II)LX/0CS5;

    move-result-object v12

    const/4 v3, 0x6

    const/4 v6, 0x0

    const/4 v0, -0x1

    new-instance v9, LX/0I6s;

    invoke-direct {v9, v6, v0, v3, v3}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    iget-object v5, v2, LX/0QnQ;->A01:Ljava/lang/String;

    iget-boolean v4, v2, LX/0QnQ;->A02:Z

    iget-object v3, v2, LX/0QnQ;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0QnQ;->A03:Z

    const v17, 0x30000c00

    const/16 v18, 0x140

    move-object v10, v1

    move-object v11, v6

    move-object v13, v5

    move-object v15, v3

    move/from16 v16, v7

    move/from16 v19, v4

    move/from16 v20, v8

    move/from16 v21, v0

    invoke-static/range {v9 .. v21}, LX/0MMd;->A03(LX/0I6s;LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5bb6871b

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v4, LX/10AB;

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_3

    invoke-static {v1, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x63ba5c5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v5, LX/0378;->A04:LX/0323;

    iget-boolean v0, v2, LX/0QnQ;->A03:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/0QnQ;->A02:Z

    move/from16 v17, v0

    iget-object v14, v2, LX/0QnQ;->A00:Ljava/lang/Object;

    check-cast v14, LX/0R5X;

    iget-object v0, v2, LX/0QnQ;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v5}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v10

    move-object v7, v1

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v9, v15, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    sget-object v5, LX/0458;->A00:LX/0458;

    invoke-virtual {v5, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v1, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v1, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v8, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v12, v13, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v5, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v14, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const v0, -0xd99a302

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0MRg;->A0O(LX/14az;Ljava/lang/String;)V

    :goto_2
    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v4, v3}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    const/4 v8, 0x1

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v18, :cond_6

    const v0, -0x2915836f

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080c4a

    invoke-static {v1, v0, v6, v6}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v5

    invoke-static {v2}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A1G:J

    :goto_3
    invoke-static {v1, v4, v5, v2, v3}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_4
    invoke-static {v7, v6, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3db5a448

    goto/16 :goto_0

    :cond_6
    if-eqz v17, :cond_7

    const v0, -0x291033ac

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080d80

    invoke-static {v1, v0, v6, v6}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v5

    invoke-static {v2}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v2

    goto :goto_3

    :cond_7
    const v0, -0x290b60a3

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_8
    const v0, -0xd9679bd

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
