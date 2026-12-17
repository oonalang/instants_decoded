.class public abstract LX/0KHK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BFR;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v0, 0x7f1339dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339db

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v2, v0}, LX/0BG2;->A02(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f133990

    new-instance v0, LX/09XO;

    invoke-direct {v0, v1, v2}, LX/09XO;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v2, LX/0BFR;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v2 .. v11}, LX/0BFR;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    sput-object v2, LX/0KHK;->A00:LX/0BFR;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/086p;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v13, p1

    move/from16 v1, p6

    const/4 v3, 0x0

    move-object/from16 v14, p3

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7087c64e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_10

    invoke-static {v4, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_f

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_e

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v2, v1}, LX/0221;->A1W(IZ)Z

    move-result v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x649fdb30

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v7, 0x1

    new-instance v1, LX/0OcQ;

    invoke-direct {v1, v14, v7}, LX/0OcQ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3a05a7

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const/4 v11, 0x0

    if-eqz v18, :cond_7

    const v0, 0x48444311

    invoke-static {v4, v13, v0}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object p1

    const/16 p4, 0x30

    const/16 p5, 0xc

    move-object/from16 p2, v11

    move-object/from16 p3, v6

    move/from16 p6, v3

    invoke-static/range {p0 .. p6}, LX/0Fg7;->A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {v4, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x21341d3e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v17, 0x2f

    new-instance v11, LX/0QkF;

    invoke-direct/range {v11 .. v18}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_3
    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, 0x4845b6b4

    invoke-static {v4, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    invoke-static {v13}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v5, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, LX/06kz;->A05(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v12, LX/086p;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09G0;

    iget v0, v0, LX/09G0;->A01:I

    if-lez v0, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const v0, 0x7c381d5d

    invoke-static {v4, v1, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09G0;

    iget-object v2, v0, LX/09G0;->A05:Ljava/lang/String;

    iget v0, v0, LX/09G0;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1, v0, v11}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p4, 0xc

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 p0, v2

    move-object/from16 p2, v11

    move/from16 p3, v3

    invoke-static/range {v17 .. v23}, LX/0FfH;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V

    goto :goto_5

    :cond_b
    invoke-static {v8, v3, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x31d0f8ff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    invoke-interface {v4}, LX/14az;->GXy()V

    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v17, 0x30

    new-instance v11, LX/0QkF;

    move/from16 v18, v1

    invoke-direct/range {v11 .. v18}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_10
    move v6, v15

    goto/16 :goto_0
.end method
