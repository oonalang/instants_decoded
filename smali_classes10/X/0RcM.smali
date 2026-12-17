.class public final LX/0RcM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    iput p3, p0, LX/0RcM;->$t:I

    iput p2, p0, LX/0RcM;->A00:F

    iput-object p1, p0, LX/0RcM;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p2

    move-object v5, p3

    iget v1, p0, LX/0RcM;->$t:I

    move-object/from16 v2, p4

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x58e85c51

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, p0, LX/0RcM;->A01:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, p0, LX/0RcM;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p2, v1, v5, v2, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x60a60c14

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v6, LX/0R3s;

    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_4

    invoke-static {v5, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x275c41e0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v8, p0, LX/0RcM;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v9, p0, LX/0RcM;->A00:F

    and-int/lit8 v10, v1, 0x70

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, LX/0EsT;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7ccacce4

    goto :goto_0

    :cond_6
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v8

    check-cast v6, LX/0R3s;

    check-cast v5, LX/14az;

    invoke-static {v2, v6}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_9

    invoke-interface {v5, v8}, LX/14az;->AZb(C)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, v2

    :goto_2
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_7

    invoke-static {v5, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xcacd850

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget v9, p0, LX/0RcM;->A00:F

    iget-object v7, p0, LX/0RcM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DvX;

    and-int/lit8 v0, v1, 0xe

    invoke-static {v1, v0}, LX/0220;->A0C(II)I

    move-result v10

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A01(LX/14az;LX/0R3s;LX/0DvX;CFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6e9a25d2

    goto/16 :goto_0

    :cond_9
    move v1, v2

    goto :goto_2

    :cond_a
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_c

    invoke-static {v5, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v1, v2

    :goto_3
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2b54e26

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v0, p0, LX/0RcM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    move v1, v2

    goto :goto_3

    :cond_d
    const v0, 0x7f0818cd

    if-eqz v3, :cond_f

    const v0, 0x7f0818cc

    goto :goto_4

    :cond_e
    const v0, 0x7f0818a0

    if-eqz v3, :cond_f

    const v0, 0x7f081892

    :cond_f
    :goto_4
    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget v0, p0, LX/0RcM;->A00:F

    invoke-static {v3, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v4, v1, v2}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5e76381

    goto/16 :goto_0

    :cond_10
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
