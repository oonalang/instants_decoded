.class public final LX/0QlT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0QlT;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0QlT;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0QlT;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QlT;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0QlT;->A00:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/0QlT;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    check-cast v2, Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0QlT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_1

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v6

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v3, LX/0QlT;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    const-string v1, "name"

    const-string v0, "value"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05EY;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "name=\'mas_session_info\'"

    goto :goto_1

    :cond_4
    const-string v1, "name=\'active_session_info\'"

    goto :goto_1

    :cond_5
    const/16 v0, 0x3ca

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/07dV;

    invoke-direct {v0, v5, v1, v4, v2}, LX/07dV;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;LX/05EY;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    check-cast v5, LX/10AB;

    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_7

    invoke-static {v2, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x576788c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v0, v3, LX/0QlT;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x322942df

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v4, v3, LX/0QlT;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0C8Z;->A0M(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v2, v5, v7}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x194ccd39

    goto/16 :goto_5

    :cond_9
    const v0, 0x322d30eb

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_a
    check-cast v5, LX/10AB;

    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_b

    invoke-static {v2, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_b
    invoke-static {v12}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2e4e1b64

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/16 v13, 0xe

    invoke-static {v0}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v11, v3, LX/0QlT;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/0QlT;->A00:Ljava/lang/String;

    invoke-static {v0, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v6, v2

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5f00a38d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v2}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    iget-object v5, v3, LX/0QlT;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/0QlT;->A00:Ljava/lang/String;

    invoke-static {v2, v5, v7, v0, v1}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v3, :cond_f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_11

    :cond_f
    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v6

    invoke-virtual {v6, v5}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v5, v7, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    if-ltz v5, :cond_10

    const v17, 0xfffe

    const-wide/16 v20, 0x0

    new-instance v7, LX/0C3v;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v18, v0

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    add-int/2addr v3, v5

    invoke-virtual {v6, v7, v5, v3}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_10
    invoke-static {v2, v6}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v6

    :cond_11
    check-cast v6, LX/0C7Y;

    sget-object v0, LX/0gcf;->A00:LX/0MRg;

    iget-object v3, v0, LX/0MRg;->A02:LX/0C3w;

    invoke-static {v2}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v5

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const/16 v0, 0x67

    invoke-static {v2, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_12
    invoke-static {v3, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v6, v5}, LX/0MRo;->A06(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x72a4d8d2

    goto/16 :goto_5

    :cond_13
    check-cast v5, LX/10AB;

    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_14

    invoke-static {v2, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_14
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x26589e59

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v0, v3, LX/0QlT;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    const v0, -0x16bddfe

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v4, v3, LX/0QlT;->A00:Ljava/lang/String;

    sget-object v3, LX/0IBq;->A0D:LX/0C3w;

    sget-wide v0, LX/0IBq;->A03:J

    invoke-static {v3, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0C8Z;->A0M(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_3
    invoke-static {v2, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v2, v5, v7}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x2922c35a

    goto :goto_5

    :cond_16
    const v0, -0x16a669a

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_17
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_6

    :cond_18
    invoke-static {v2, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v4, v3, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v12}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    const v0, -0x1b05ce35

    invoke-static {v2, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v10

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v12

    move-object v8, v2

    invoke-static/range {v8 .. v13}, LX/0MRo;->A2t(LX/14az;Ljava/lang/String;JJ)V

    :goto_4
    invoke-static {v6, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x355f7bf8

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1a
    const v0, -0x1b03103a

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_4
.end method
