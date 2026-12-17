.class public final LX/0RdJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/0RdJ;->$t:I

    iput-object p1, p0, LX/0RdJ;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0RdJ;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0RdJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p2

    move-object v3, p3

    iget v0, p0, LX/0RdJ;->$t:I

    move-object/from16 v1, p4

    if-eqz v0, :cond_6

    check-cast v5, LX/0BEX;

    check-cast v3, LX/14az;

    invoke-static {v1, v5}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_5

    invoke-static {v3, v5, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1defa393

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, p0, LX/0RdJ;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0RdJ;->A02:Ljava/lang/String;

    const/16 v0, 0x200

    invoke-static {v2, v0}, LX/0211;->A09(II)I

    move-result v8

    const/4 v4, 0x0

    const/16 v9, 0x8

    invoke-static/range {v3 .. v9}, LX/0MHE;->A04(LX/14az;LX/0R3s;LX/0BEX;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, LX/0RdJ;->A00:Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    const/16 v0, 0x34

    invoke-static {v3, v1, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v6

    :cond_2
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v7, v0, 0x8

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/0Jq2;->A00(LX/14az;LX/0R3s;LX/0BEX;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6173182a

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    move v2, v1

    goto :goto_0

    :cond_6
    check-cast p1, LX/0eCV;

    check-cast v3, LX/14az;

    invoke-static {v1, p1}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2279d17e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v5, p1, LX/0eCV;->A00:Ljava/lang/String;

    iget-boolean v11, p1, LX/0eCV;->A01:Z

    iget-object v6, p0, LX/0RdJ;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0RdJ;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0RdJ;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, p1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    const/16 v0, 0x2e

    invoke-static {v3, p1, v1, v0}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v8

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x10

    const/4 v4, 0x0

    invoke-static/range {v3 .. v11}, LX/0Ku8;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x69b19091

    goto :goto_1
.end method
