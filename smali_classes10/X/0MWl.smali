.class public final LX/0MWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zdo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0nNn;I)V
    .locals 0

    iput p2, p0, LX/0MWl;->$t:I

    iput-object p1, p0, LX/0MWl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AKl(LX/14az;LX/10AB;I)V
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/0MWl;->$t:I

    move-object/from16 v13, p1

    move-object/from16 v2, p2

    move/from16 v1, p3

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x15316703

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {v13, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e9bbb26

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v4, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    iget-object v12, v3, LX/0MWl;->A00:Ljava/lang/Object;

    check-cast v12, LX/0nNn;

    invoke-static {v4, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v4, v13

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v1

    goto :goto_0

    :cond_3
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_4
    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x410bb6b4

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {v13, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_5

    invoke-static {v13, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v5, v6, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x478b6231

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v0, v3, LX/0MWl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-static {v13, v7, v4}, LX/0KWj;->A00(LX/14az;IZ)V

    invoke-static {v13, v2, v6}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x354a955f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_d

    const/16 v0, 0x1a

    goto :goto_5

    :cond_9
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    move v6, v1

    goto :goto_1

    :cond_b
    invoke-static {v13, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x1a0df662

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const/16 v16, 0x6

    invoke-static {v13}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v17

    invoke-static {v13}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v14

    const-string v15, "Describe your changes..."

    invoke-static/range {v13 .. v18}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v13, v2, v5}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6556aeb4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_d

    const/16 v0, 0x20

    :goto_5
    invoke-static {v4, v2, v3, v1, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_d
    return-void

    :cond_e
    const v0, 0x1a12da5f

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method
