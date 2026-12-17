.class public final LX/0mah;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0mah;->$t:I

    iput-object p4, p0, LX/0mah;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0mah;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mah;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mah;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    iget v0, v1, LX/0mah;->$t:I

    if-eqz v0, :cond_3

    check-cast v3, LX/0DVs;

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_2

    invoke-static {v7, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v4

    :goto_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5b4cebea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v10, v3, LX/0DVs;->A01:LX/0I8N;

    iget-object v9, v1, LX/0mah;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RLy;

    iget-object v11, v1, LX/0mah;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Xbn;

    iget-object v12, v1, LX/0mah;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/0mah;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x4

    const/4 v8, 0x0

    invoke-static/range {v7 .. v15}, LX/0RGk;->A01(LX/14az;LX/0R3s;LX/0RLy;LX/0I8N;LX/0Xbn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7585a32e

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    check-cast v3, LX/029U;

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    invoke-static {v7, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x29bea2db

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v2, v1, LX/0mah;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R89;

    invoke-interface {v3}, LX/029U;->CKC()F

    move-result v0

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v6

    iget-object v4, v1, LX/0mah;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CW0;

    invoke-static {v7, v4, v6}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v0

    iget-object v5, v1, LX/0mah;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/text/TextPaint;

    invoke-static {v7, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_6
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0CW0;->A01:LX/0LPE;

    instance-of v0, v3, LX/0HvX;

    if-eqz v0, :cond_d

    iget-object v2, v4, LX/0CW0;->A02:Ljava/lang/CharSequence;

    if-nez v2, :cond_7

    check-cast v3, LX/0HvX;

    iget-object v2, v3, LX/0HvX;->A00:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    :goto_3
    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    invoke-static {v2}, LX/0S8z;->A02(Ljava/lang/CharSequence;)LX/0C7Y;

    move-result-object v9

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0C7Y;

    invoke-static {v7}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    const/4 v12, 0x2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v7, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0x4a

    invoke-static {v7, v4, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v2

    :cond_c
    invoke-static {v3, v2, v13}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    iget-object v11, v1, LX/0mah;->A03:Ljava/lang/Object;

    check-cast v11, LX/035R;

    const/16 v14, 0x186

    const v15, 0x1abd8

    invoke-static/range {v7 .. v17}, LX/0MRo;->A0K(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/035R;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x78c6678

    goto/16 :goto_1

    :cond_d
    instance-of v0, v3, LX/0HwJ;

    if-eqz v0, :cond_f

    iget-object v2, v4, LX/0CW0;->A02:Ljava/lang/CharSequence;

    if-nez v2, :cond_7

    check-cast v3, LX/0HwJ;

    iget-object v0, v3, LX/0HwJ;->A00:LX/06af;

    invoke-static {v5, v0, v6}, LX/0S8z;->A03(Landroid/text/TextPaint;Ljava/util/List;F)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
