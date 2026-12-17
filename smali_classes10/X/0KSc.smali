.class public final LX/0KSc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KSc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KSc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KSc;->A00:LX/0KSc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/14az;LX/0R3s;LX/0DNL;II)V
    .locals 20

    move-object/from16 v4, p2

    const/4 v9, 0x0

    const v0, 0x780d61f0

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_6

    invoke-static {v7, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p4, v0

    :goto_0
    move/from16 v14, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    move-object/from16 v17, p0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x13224df9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v13, v5, LX/0DNL;->A00:LX/024r;

    iget-object v0, v13, LX/024r;->A0A:LX/07qh;

    invoke-static {v7, v0, v9}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v8

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05W5;

    iget-object v3, v0, LX/05W5;->A05:LX/06af;

    invoke-interface {v7, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_b

    :cond_3
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0LGC;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "try_on"

    invoke-interface {v3, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v15

    goto :goto_0

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    invoke-static {v6, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5e961fc4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v16, 0xaf

    goto :goto_4

    :cond_a
    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x29859273

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v16, 0xae

    :goto_4
    new-instance v13, LX/0QjN;

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v19}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, LX/0KJg;->A00(LX/14az;)LX/0IfU;

    move-result-object v10

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05W5;

    iget-object v6, v0, LX/05W5;->A02:Ljava/lang/String;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05W5;

    iget-object v3, v0, LX/05W5;->A04:Ljava/util/Map;

    invoke-static {v7, v13, v6, v3, v11}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_10

    :cond_f
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0DHP;->A0u:LX/0DHP;

    const/16 v8, 0x27

    new-instance v0, LX/0ObJ;

    invoke-direct {v0, v8, v10, v13, v11}, LX/0ObJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v8, LX/0DuJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0DuJ;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0DuJ;->A01:Ljava/lang/Integer;

    iput-object v1, v8, LX/0DuJ;->A00:LX/0DHP;

    iput-object v3, v8, LX/0DuJ;->A03:Ljava/util/Map;

    iput-object v0, v8, LX/0DuJ;->A04:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/0DuJ;

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v7}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v6, v7

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, v3, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f74ed1d

    invoke-static {v7, v12, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KSe;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/16 v0, 0x30

    invoke-virtual {v2, v7, v1, v8, v0}, LX/0KSe;->A00(LX/14az;LX/0R3s;LX/0DuJ;I)V

    goto :goto_5
.end method
