.class public final LX/0Nd6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Nd6;->$t:I

    iput-object p4, p0, LX/0Nd6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nd6;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nd6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p3

    iget v1, p0, LX/0Nd6;->$t:I

    move-object/from16 v4, p1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v7, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {v7, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x14f67810

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0Nd6;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D8l;

    const v0, 0x24e40a01

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget v0, v2, LX/0D8l;->A00:I

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0Nd6;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v1, p0, LX/0Nd6;->A01:Ljava/lang/Object;

    invoke-static {v7, v2, v1}, LX/0248;->A1J(LX/14az;Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const/16 v0, 0x19

    invoke-static {v7, v1, v2, v0}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v10

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x8

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LX/0Gl4;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x61b66a04

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move v2, v1

    goto :goto_0

    :cond_6
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v7, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_a

    invoke-static {v7, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v1

    :goto_3
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_7

    invoke-static {v7, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x23b819e7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v0, p0, LX/0Nd6;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    const v0, -0xc5baf5a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v3, p0, LX/0Nd6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EEb;

    invoke-virtual {v3}, LX/0EEb;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    sget-object v1, LX/0F79;->A00:LX/0P54;

    iget-object v0, p0, LX/0Nd6;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v3, v4, v6, v0, v5}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v1

    const v0, -0x5f4401

    invoke-static {v7, v2, v1, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x956ebaa

    goto :goto_1

    :cond_a
    move v2, v1

    goto :goto_3

    :cond_b
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v7, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_f

    invoke-static {v7, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v3

    :goto_4
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_c

    invoke-static {v7, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_c
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x46f70d45

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v0, p0, LX/0Nd6;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05V1;

    const v0, 0x16a24101

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    if-nez v2, :cond_e

    iget-object v11, p0, LX/0Nd6;->A02:Ljava/lang/Object;

    check-cast v11, LX/06af;

    :goto_5
    iget-object v10, p0, LX/0Nd6;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v14

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const-string v0, "hatch-activity-day-card"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    const/16 v12, 0x6008

    const/4 v13, 0x0

    invoke-static/range {v7 .. v14}, LX/0LYK;->A02(LX/14az;LX/0R3s;LX/05V1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {v7, v13}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x46b25b38

    goto/16 :goto_1

    :cond_e
    sget-object v11, LX/05oq;->A01:LX/05oq;

    goto :goto_5

    :cond_f
    move v1, v3

    goto :goto_4

    :cond_10
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v7, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_15

    invoke-static {v7, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_6
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_11

    invoke-static {v7, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_11
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x13f68d34

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v0, p0, LX/0Nd6;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06R6;

    const v0, 0x57d13fb4

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v10, p0, LX/0Nd6;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, p0, LX/0Nd6;->A01:Ljava/lang/Object;

    invoke-static {v7, v1, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_14

    :cond_13
    const/16 v0, 0x3f

    invoke-static {v7, v1, v9, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v11

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0364;->A02:LX/0R6V;

    const/4 v13, 0x0

    const/16 v12, 0x6230

    move v14, v13

    invoke-static/range {v7 .. v14}, LX/0MPY;->A07(LX/14az;LX/0R3s;LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7, v13}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6d138c9b

    goto/16 :goto_1

    :cond_15
    move v1, v2

    goto :goto_6

    :cond_16
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
