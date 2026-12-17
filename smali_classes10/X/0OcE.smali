.class public final LX/0OcE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OcE;->$t:I

    iput-object p1, p0, LX/0OcE;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0OcE;->$t:I

    move-object/from16 v4, p2

    if-eqz v2, :cond_5b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_32

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_19

    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xdc0dc13

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v3, LX/0OcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Sp;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    :cond_1
    const/16 v3, 0x19

    new-instance v2, LX/0Swa;

    invoke-direct {v2, v0, v3}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1, v2, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810515001c17a3L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x52d3af90

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v7}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x830515001d0235L

    invoke-static {v4, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v7}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x830515001e0236L

    invoke-static {v4, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_4

    :cond_3
    const/16 v2, 0x46

    invoke-static {v1, v0, v2}, LX/0237;->A1B(LX/14az;Ljava/lang/Object;I)LX/0vCz;

    move-result-object v8

    :cond_4
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_6

    :cond_5
    new-instance v6, LX/0va5;

    invoke-direct {v6, v0, v7}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_8

    :cond_7
    const/4 v2, 0x1

    new-instance v5, LX/0va5;

    invoke-direct {v5, v0, v2}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_a

    :cond_9
    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, LX/0237;->A1E(LX/14az;Ljava/lang/Object;I)LX/0AJq;

    move-result-object v4

    :cond_a
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    :cond_b
    const/4 v2, 0x7

    invoke-static {v1, v0, v2}, LX/0237;->A1E(LX/14az;Ljava/lang/Object;I)LX/0AJq;

    move-result-object v3

    :cond_c
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    move-object v12, v8

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move/from16 v17, v7

    invoke-static/range {v9 .. v17}, LX/0Jz8;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    invoke-static {v1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7c4dbf1a

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const v2, 0x52dd7bc7

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/03Sp;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/05DI;->A03:LX/05DI;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_10

    :cond_f
    new-instance v9, LX/0va5;

    invoke-direct {v9, v0, v4}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_12

    :cond_11
    const/16 v2, 0x8

    invoke-static {v1, v0, v2}, LX/0237;->A1E(LX/14az;Ljava/lang/Object;I)LX/0AJq;

    move-result-object v8

    :cond_12
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_13

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_14

    :cond_13
    const/16 v2, 0x9

    invoke-static {v1, v0, v2}, LX/0237;->A1E(LX/14az;Ljava/lang/Object;I)LX/0AJq;

    move-result-object v6

    :cond_14
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_16

    :cond_15
    const/16 v2, 0x44

    invoke-static {v1, v0, v2}, LX/0237;->A1B(LX/14az;Ljava/lang/Object;I)LX/0vCz;

    move-result-object v5

    :cond_16
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_18

    :cond_17
    const/16 v2, 0x45

    invoke-static {v1, v0, v2}, LX/0237;->A1B(LX/14az;Ljava/lang/Object;I)LX/0vCz;

    move-result-object v4

    :cond_18
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f13056d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0, v7}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x830515003e0238L

    invoke-static {v10, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const v2, 0x7f13056c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v7}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x8304c300560215L

    invoke-static {v11, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const v2, 0x7f13056e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0, v7}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8304c300580217L

    invoke-static {v0, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10, v12}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v16

    move/from16 v18, v7

    move-object v10, v1

    move-object v11, v9

    move-object v12, v8

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    move/from16 v17, v7

    invoke-static/range {v10 .. v19}, LX/0GjB;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    goto/16 :goto_0

    :cond_19
    check-cast v1, Landroid/content/Context;

    invoke-static {v4, v1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v4, v3, LX/0OcE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0blt;

    iget-object v5, v4, LX/0blt;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0blt;->A0I:LX/0Wg0;

    const/4 v3, 0x3

    iget v2, v0, LX/0Wg0;->A00:F

    sget-object v0, LX/0Wiu;->A00:LX/0Wiu;

    invoke-virtual {v0, v1, v5}, LX/0Wiu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    rem-int v0, v1, v3

    if-eqz v0, :cond_1a

    sub-int v0, v3, v0

    add-int/2addr v1, v0

    :cond_1a
    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v6, v0

    div-int/2addr v6, v3

    int-to-float v0, v6

    invoke-static {v0, v2}, LX/012O;->A09(FF)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v6, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v4, LX/0blt;->A02:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v4, LX/0blt;->A01:I

    iget-object v0, v4, LX/0blt;->A02:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v4, LX/0blt;->A00:I

    iget-object v0, v4, LX/0blt;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TAb;

    iget v1, v4, LX/0blt;->A01:I

    iget v0, v4, LX/0blt;->A00:I

    invoke-interface {v2, v1, v0}, LX/0TAb;->Gh9(II)V

    goto :goto_3

    :cond_1b
    iget-object v0, v4, LX/0blt;->A0F:LX/0EWW;

    invoke-virtual {v0}, LX/091P;->A0L()V

    goto/16 :goto_2

    :cond_1c
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v12, 0x2

    invoke-static {v0, v12}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x20addba8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v9, v3, LX/0OcE;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Yvy;

    iget-object v4, v9, LX/0Yvy;->A06:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZd;

    iget-object v0, v0, LX/0TZd;->A0H:LX/07qh;

    const/4 v10, 0x0

    const/4 v2, 0x7

    const/4 v11, 0x0

    invoke-static {v1, v11, v0, v10, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v15

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZd;

    iget-object v0, v0, LX/0TZd;->A0G:LX/07qh;

    invoke-static {v1, v11, v0, v10, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZd;

    iget-object v0, v0, LX/0TZd;->A0F:LX/07qh;

    invoke-static {v1, v11, v0, v10, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    invoke-static {v1}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v5

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v9, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1f

    :cond_1e
    const/4 v2, 0x3

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v5, v9, v11, v2}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v1, v0, v3, v9}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_20

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_21

    :cond_20
    const/16 v2, 0x45

    new-instance v0, LX/0Gal;

    invoke-direct {v0, v9, v11, v2}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v1, v0, v3}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_23

    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Wiu;->A00:LX/0Wiu;

    invoke-virtual {v0, v5, v2}, LX/0Wiu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    rem-int v0, v2, v3

    if-eqz v0, :cond_22

    sub-int/2addr v3, v0

    add-int/2addr v2, v3

    :cond_22
    invoke-static {v1, v2}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_23
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v27

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZd;

    iget-object v13, v0, LX/0TZd;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const v28, 0x7f136c5b

    const v29, 0x7f131298

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_24

    if-ne v7, v8, :cond_25

    :cond_24
    new-instance v7, LX/0lAV;

    invoke-direct {v7, v9, v10}, LX/0lAV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, LX/10AB;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_26

    if-ne v6, v8, :cond_27

    :cond_26
    new-instance v6, LX/0vmN;

    invoke-direct {v6, v9, v10}, LX/0vmN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, LX/1Lzp;

    check-cast v6, LX/0pbx;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_28

    if-ne v5, v8, :cond_29

    :cond_28
    const/16 v0, 0x3b

    new-instance v5, LX/0vbV;

    invoke-direct {v5, v9, v0}, LX/0vbV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2a

    if-ne v4, v8, :cond_2b

    :cond_2a
    const/4 v0, 0x3

    new-instance v4, LX/0oin;

    invoke-direct {v4, v9, v0}, LX/0oin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2c

    if-ne v3, v8, :cond_2d

    :cond_2c
    new-instance v3, LX/0izm;

    invoke-direct {v3, v9, v12}, LX/0izm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    if-ne v2, v8, :cond_2f

    :cond_2e
    const/4 v0, 0x4

    new-instance v2, LX/0oin;

    invoke-direct {v2, v9, v0}, LX/0oin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_30

    if-ne v0, v8, :cond_31

    :cond_30
    new-instance v0, LX/0jdO;

    invoke-direct {v0, v9, v12}, LX/0jdO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x4000

    const/16 v30, 0xc00

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v31, v10

    move-object v14, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-static/range {v14 .. v32}, LX/0LB9;->A00(LX/14az;LX/06kA;LX/06kA;LX/06kA;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;IIIIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x39817b37

    goto/16 :goto_1

    :cond_32
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x5e01cce2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v8, v3, LX/0OcE;->A00:Ljava/lang/Object;

    check-cast v8, LX/0FiA;

    iget-object v0, v8, LX/0FiA;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DBF;

    if-nez v7, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x26109fff

    goto/16 :goto_1

    :cond_34
    invoke-static {v1}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_35

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_36

    :cond_35
    const/4 v0, 0x0

    new-instance v6, LX/0Svn;

    invoke-direct {v6, v8, v0}, LX/0Svn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_37

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_38

    :cond_37
    const/16 v0, 0x19

    new-instance v5, LX/0San;

    invoke-direct {v5, v8, v0}, LX/0San;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0FiA;->A01:LX/0Iat;

    invoke-static {v1, v2, v8, v7}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_39

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3a

    :cond_39
    const/4 v0, 0x1

    new-instance v3, LX/0Sjd;

    invoke-direct {v3, v0, v2, v8, v7}, LX/0Sjd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3c

    :cond_3b
    const/16 v2, 0x1a

    new-instance v0, LX/0San;

    invoke-direct {v0, v8, v2}, LX/0San;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x18

    const/4 v9, 0x0

    move-object v10, v9

    move-object/from16 v16, v6

    move-object v8, v1

    move-object v11, v4

    move-object v12, v7

    move-object v13, v5

    move-object v14, v3

    move-object v15, v0

    invoke-static/range {v8 .. v18}, LX/0Jd7;->A01(LX/14az;LX/0R3s;LX/0G87;LX/0Iat;LX/0DBF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xf499703

    goto/16 :goto_1

    :cond_3d
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v13, 0x0

    const/16 v19, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x54ef4d77

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3e
    iget-object v2, v3, LX/0OcE;->A00:Ljava/lang/Object;

    check-cast v2, LX/03NJ;

    invoke-virtual {v2}, LX/03NJ;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v0, LX/06ev;->A03:LX/06ev;

    const-wide v3, 0x810d9900034d94L

    invoke-static {v0, v5, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v55

    iget-object v0, v2, LX/03NJ;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v56

    iget-object v0, v2, LX/03NJ;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v57

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_40

    :cond_3f
    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v11

    :cond_40
    check-cast v11, LX/1Lzp;

    iget-object v0, v2, LX/03NJ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v31

    iget-object v0, v2, LX/03NJ;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/03NJ;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A0W(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v20

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_41

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_42

    :cond_41
    const/16 v0, 0x17

    invoke-static {v1, v2, v0}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v10

    :cond_42
    check-cast v10, LX/1Lzp;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_43

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_44

    :cond_43
    const/16 v0, 0x18

    invoke-static {v1, v2, v0}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v9

    :cond_44
    check-cast v9, LX/1Lzp;

    invoke-static {v2}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v0

    iget-object v0, v0, LX/016O;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v4, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/07qh;

    const/4 v3, 0x7

    const/16 v18, 0x0

    move-object/from16 v0, v18

    invoke-static {v1, v0, v4, v13, v3}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/07eV;

    iget-object v0, v2, LX/03NJ;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v32

    const v4, 0x7f132a81

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v2}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v0

    iget-object v0, v0, LX/016O;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v4, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/07qh;

    move-object/from16 v0, v18

    invoke-static {v1, v0, v4, v13, v3}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/06El;

    iget-object v0, v2, LX/03NJ;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v33

    const v0, 0x7f132a7e

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v2}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v0

    iget-object v0, v0, LX/016O;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v4, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/07qh;

    move-object/from16 v0, v18

    invoke-static {v1, v0, v4, v13, v3}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0ePK;

    iget-object v0, v2, LX/03NJ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v23

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    iget-object v0, v2, LX/03NJ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v48

    iget-object v0, v2, LX/03NJ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v58

    iget-object v0, v2, LX/03NJ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v59

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_45

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v4, :cond_46

    :cond_45
    const/16 v0, 0x54

    invoke-static {v1, v2, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v17

    :cond_46
    check-cast v17, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_47

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_48

    :cond_47
    const/4 v0, 0x4

    new-instance v8, LX/0NtZ;

    invoke-direct {v8, v2, v0}, LX/0NtZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_49

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4a

    :cond_49
    const/16 v0, 0x1e

    new-instance v7, LX/0oue;

    invoke-direct {v7, v2, v0}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x96

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_4b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v4, :cond_4c

    :cond_4b
    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, LX/0226;->A1C(LX/14az;Ljava/lang/Object;I)LX/0C39;

    move-result-object v16

    :cond_4c
    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4e

    :cond_4d
    const/4 v0, 0x5

    new-instance v6, LX/0NtZ;

    invoke-direct {v6, v2, v0}, LX/0NtZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_50

    :cond_4f
    const/16 v0, 0x1f

    invoke-static {v1, v2, v0}, LX/0226;->A19(LX/14az;Ljava/lang/Object;I)LX/0oue;

    move-result-object v15

    :cond_50
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_51

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_52

    :cond_51
    invoke-static {v1, v2, v3}, LX/0226;->A1C(LX/14az;Ljava/lang/Object;I)LX/0C39;

    move-result-object v14

    :cond_52
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_53

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_54

    :cond_53
    new-instance v5, LX/0wko;

    invoke-direct {v5, v2, v13}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_55

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_56

    :cond_55
    new-instance v4, LX/0wko;

    move/from16 v0, v19

    invoke-direct {v4, v2, v0}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_56
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_57

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_58

    :cond_57
    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/0226;->A1C(LX/14az;Ljava/lang/Object;I)LX/0C39;

    move-result-object v12

    :cond_58
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_59

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5a

    :cond_59
    new-instance v3, LX/0wll;

    move/from16 v0, v19

    invoke-direct {v3, v2, v0}, LX/0wll;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v17

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v16

    move-object/from16 v39, v14

    move-object/from16 v40, v12

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v15

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move/from16 v49, v13

    move/from16 v50, v13

    move/from16 v51, v13

    move/from16 v52, v13

    move/from16 v53, v19

    move/from16 v54, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v18

    invoke-static/range {v20 .. v59}, LX/0FsV;->A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;LX/0R5X;Lcom/instagram/common/typedurl/ImageUrl;LX/0ePK;LX/06El;LX/07eV;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6677415b

    goto/16 :goto_1

    :cond_5b
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x36b404be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5c
    iget-object v9, v3, LX/0OcE;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HX1;

    iget-object v10, v9, LX/0HX1;->A09:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0932;

    iget-object v2, v0, LX/0932;->A05:LX/07qh;

    const/4 v0, 0x7

    const/4 v6, 0x0

    invoke-static {v1, v6, v2, v7, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGB;

    iget-object v0, v0, LX/0GGB;->A06:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_6c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0AmD;

    iget-object v0, v0, LX/0AmD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5d

    :goto_4
    check-cast v2, LX/0AmD;

    if-eqz v2, :cond_6b

    iget v0, v2, LX/0AmD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    invoke-static {v1, v3, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5f

    :cond_5e
    const/16 v0, 0xc

    invoke-static {v1, v9, v3, v0}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v2

    :cond_5f
    invoke-static {v1, v2, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, LX/0HX1;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_6a

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_69

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    iget-object v2, v9, LX/0HX1;->A06:Ljava/util/List;

    invoke-static {v2}, LX/0117;->A06(Ljava/util/List;)I

    move-result v3

    if-eqz v0, :cond_68

    if-lez v3, :cond_68

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :goto_7
    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GGB;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_60

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_61

    :cond_60
    const/4 v0, 0x4

    new-instance v5, LX/0NuB;

    invoke-direct {v5, v9, v0}, LX/0NuB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_61
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_62

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_63

    :cond_62
    new-instance v4, LX/0von;

    invoke-direct {v4, v9, v7}, LX/0von;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_63
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_64

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_65

    :cond_64
    new-instance v0, LX/0von;

    invoke-direct {v0, v9, v8}, LX/0von;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_65
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0HX1;->A08:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/05ql;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0932;

    iget-boolean v2, v2, LX/0932;->A06:Z

    if-nez v2, :cond_67

    invoke-static {v3, v7}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x810d7900014cdeL

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_67

    :goto_8
    iget v2, v9, LX/0HX1;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v2, v9, LX/0HX1;->A06:Ljava/util/List;

    if-eqz v2, :cond_66

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v19

    :cond_66
    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0932;

    iget v2, v2, LX/0932;->A00:I

    const/16 v23, 0x20

    move-object/from16 v18, v5

    move/from16 v20, v2

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v25, v8

    move-object v10, v1

    move-object v11, v6

    move-object v12, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v25}, LX/0FJQ;->A00(LX/14az;LX/0R3s;LX/0mPi;LX/0GGB;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x215773d7

    goto/16 :goto_1

    :cond_67
    const/4 v8, 0x0

    goto :goto_8

    :cond_68
    move-object/from16 v14, v19

    goto/16 :goto_7

    :cond_69
    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_6a
    move-object/from16 v0, v19

    goto/16 :goto_6

    :cond_6b
    move-object/from16 v3, v19

    goto/16 :goto_5

    :cond_6c
    move-object/from16 v2, v19

    goto/16 :goto_4

    :cond_6d
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
