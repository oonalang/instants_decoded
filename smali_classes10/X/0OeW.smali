.class public final LX/0OeW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Z

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(ZZZI)V
    .locals 1

    iput p4, p0, LX/0OeW;->$t:I

    iput-boolean p1, p0, LX/0OeW;->A00:Z

    iput-boolean p2, p0, LX/0OeW;->A02:Z

    iput-boolean p3, p0, LX/0OeW;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/0OeW;->$t:I

    move-object/from16 v1, p2

    if-eqz v0, :cond_6

    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x696c735a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v0}, LX/0BUA;->A0m(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v12, 0x0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0374;->A0n(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget-boolean v6, v2, LX/0OeW;->A00:Z

    if-eqz v6, :cond_1

    sget-object v0, LX/045P;->A01:LX/0R99;

    :goto_0
    iget-boolean v9, v2, LX/0OeW;->A02:Z

    iget-boolean v8, v2, LX/0OeW;->A01:Z

    invoke-static {v0, v7, v11}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_3
    invoke-static {v7, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v9, :cond_5

    const v0, -0x2193dfed

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0810c4

    invoke-static {v7, v12, v0, v11, v10}, LX/0MRH;->A09(LX/14az;LX/0R3s;III)V

    :goto_1
    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v1, LX/0OdN;

    invoke-direct {v1, v6, v9, v10}, LX/0OdN;-><init>(ZZI)V

    const v0, -0x5066fc78

    invoke-static {v7, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v7, v1, v0, v8, v6}, LX/0MRH;->A0H(LX/14az;LX/10AB;IZZ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7a2c5b1b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5
    const v0, -0x21928a52

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    invoke-static {v7, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    const v1, 0x98745d6

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x322366

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-boolean v4, v2, LX/0OeW;->A00:Z

    iget-boolean v7, v2, LX/0OeW;->A02:Z

    iget-boolean v5, v2, LX/0OeW;->A01:Z

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v4, :cond_b

    const v4, 0x1a60247f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f132b84

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f080c74

    invoke-static {v0, v4, v1, v2, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    new-instance v8, LX/0CIA;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v20, v1

    move/from16 v21, v19

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-direct/range {v8 .. v23}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    const v6, 0x7f135778

    if-eqz v7, :cond_8

    const v6, 0x7f136bd6

    :cond_8
    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f0810b2

    invoke-static {v0, v6, v1, v2, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v17, 0x1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    new-instance v6, LX/0CIA;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v2

    move/from16 v18, v1

    move/from16 v19, v17

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v6 .. v21}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f130bf6

    if-eqz v5, :cond_9

    const v6, 0x7f136b65

    :cond_9
    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f080c45

    invoke-static {v0, v5, v1, v2, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    new-instance v6, LX/0CIA;

    move/from16 v16, v17

    invoke-direct/range {v6 .. v21}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f1356f3

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f0810a3

    invoke-static {v0, v5, v1, v2, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    new-instance v6, LX/0CIA;

    move/from16 v16, v1

    invoke-direct/range {v6 .. v21}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x26e0412c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v2

    :cond_b
    const v4, 0x1a6632dc

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_3
.end method
