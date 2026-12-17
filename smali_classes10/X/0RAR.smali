.class public final LX/0RAR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0GVS;

.field public final synthetic A02:LX/0HH4;

.field public final synthetic A03:LX/0HUT;

.field public final synthetic A04:LX/097H;

.field public final synthetic A05:LX/08K2;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/10AB;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0GVS;LX/0HH4;LX/0HUT;LX/097H;LX/08K2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;IZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0RAR;->A0D:Z

    iput-object p10, p0, LX/0RAR;->A0B:LX/10AB;

    iput-object p6, p0, LX/0RAR;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0RAR;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/0RAR;->A0C:Z

    iput-object p1, p0, LX/0RAR;->A01:LX/0GVS;

    iput-object p4, p0, LX/0RAR;->A04:LX/097H;

    iput-object p3, p0, LX/0RAR;->A03:LX/0HUT;

    iput-object p8, p0, LX/0RAR;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0RAR;->A05:LX/08K2;

    iput-object p2, p0, LX/0RAR;->A02:LX/0HH4;

    iput-object p9, p0, LX/0RAR;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0RAR;->A0A:LX/10AB;

    iput p12, p0, LX/0RAR;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p2

    check-cast v12, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x25378b12

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-boolean v10, v2, LX/0RAR;->A0D:Z

    if-nez v10, :cond_d

    iget-object v11, v2, LX/0RAR;->A0B:LX/10AB;

    if-eqz v11, :cond_d

    const v0, 0x835d7ff

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    invoke-static {v12, v7}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    iget-object v5, v2, LX/0RAR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/0RAR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x56

    invoke-static {v12, v5, v3, v0}, LX/0ObO;->A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0ObO;

    move-result-object v1

    :cond_2
    invoke-static {v7, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v7, v12

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_f

    invoke-static {v12, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v5, v3, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v12, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_0
    invoke-static {v12, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    if-eqz v10, :cond_c

    const v0, 0x839575d

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    iget-boolean v0, v2, LX/0RAR;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0RAR;->A01:LX/0GVS;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0RAR;->A04:LX/097H;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/097H;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v0, 0x40800000    # 4.0f

    if-nez v1, :cond_4

    :cond_3
    const/high16 v0, 0x41400000    # 12.0f

    :cond_4
    invoke-static {v12, v9, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v5, v2, LX/0RAR;->A03:LX/0HUT;

    iget-object v15, v5, LX/0HUT;->A0B:Ljava/lang/String;

    invoke-static {v12}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0HUT;->A00:LX/0IQM;

    invoke-static {v1, v0}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v14, v5, LX/0HUT;->A07:Ljava/lang/Integer;

    iget-object v7, v2, LX/0RAR;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0RAR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v2, LX/0RAR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x57

    new-instance v1, LX/0ObO;

    invoke-direct {v1, v8, v5, v0}, LX/0ObO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v9, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v19}, LX/0MRK;->A0E(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v2, LX/0RAR;->A05:LX/08K2;

    if-eqz v7, :cond_b

    iget-object v0, v2, LX/0RAR;->A01:LX/0GVS;

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0RAR;->A02:LX/0HH4;

    if-nez v0, :cond_b

    const v0, 0x847447c

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    iget-object v0, v2, LX/0RAR;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    iget-object v8, v2, LX/0RAR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v2, LX/0RAR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x58

    invoke-static {v12, v8, v5, v0}, LX/0ObO;->A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0ObO;

    move-result-object v1

    :cond_8
    invoke-static {v9, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget v0, LX/0MRK;->A01:F

    invoke-static {v1}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object v14, v7

    move v15, v4

    move/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/0GqZ;->A00(LX/14az;LX/0R3s;LX/08K2;IIZ)V

    :goto_2
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v2, LX/0RAR;->A0A:LX/10AB;

    if-eqz v9, :cond_a

    const v0, 0x84c28f5

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, LX/0RAR;->A00:I

    check-cast v1, LX/0R89;

    invoke-interface {v1, v0}, LX/0R89;->Gco(I)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/0221;->A02(FF)F

    move-result v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v0}, LX/0396;->A09(FF)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0f(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_f

    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v8, v5, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v12, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x64288b02

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v0, 0x8517ba0

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_b
    const v0, 0x84b8ca0

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_c
    const v0, 0x8442d80

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_d
    const v0, 0x838ac80

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_f
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
