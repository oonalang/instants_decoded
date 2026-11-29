.class public final LX/0who;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 1

    iput p3, p0, LX/0who;->$t:I

    iput-object p1, p0, LX/0who;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0who;->A02:Z

    iput p2, p0, LX/0who;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    iget v1, p0, LX/0who;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    check-cast v4, LX/08OW;

    check-cast v5, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2fa6248d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v6, p0, LX/0who;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lbb;

    instance-of v0, v6, LX/0bHj;

    if-eqz v0, :cond_2

    const v0, -0xbf2e00d

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/0bHj;

    iget-boolean v10, p0, LX/0who;->A02:Z

    iget v8, p0, LX/0who;->A00:I

    and-int/lit8 v9, v2, 0xe

    move-object v7, v4

    invoke-static/range {v5 .. v10}, LX/0MSQ;->A00(LX/0Xwn;LX/0bHj;LX/08OW;IIZ)V

    :goto_0
    check-cast v5, LX/0376;

    invoke-static {v5, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1784421f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v6, LX/0bHi;

    if-eqz v0, :cond_6

    const v0, -0xbf2c0eb

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/0bHi;

    iget-boolean v10, p0, LX/0who;->A02:Z

    iget v8, p0, LX/0who;->A00:I

    and-int/lit8 v9, v2, 0xe

    move-object v7, v4

    invoke-static/range {v5 .. v10}, LX/0MSQ;->A01(LX/0Xwn;LX/0bHi;LX/08OW;IIZ)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-boolean v0, p0, LX/0who;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0who;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vyq;

    iget-object v1, v0, LX/0Vyq;->A0v:LX/0C4b;

    iget v4, p0, LX/0who;->A00:I

    const-string v11, "clips_hero_ext_carousel_image_long_press_suppressed"

    iget-object v0, v1, LX/0C4b;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0leC;

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/0C4b;->A0I:LX/0Tox;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v14, 0x1

    new-instance v6, LX/0TL1;

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v14}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "primary"

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0wm0;

    invoke-direct {v0, v5, v4, v7}, LX/0wm0;-><init>(IILjava/lang/String;)V

    invoke-static {v2, v6, v3, v1, v0}, LX/0leC;->A00(LX/0Tox;LX/0TL1;LX/0leC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0who;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0who;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIt;

    iget-object v3, v0, LX/0BIt;->A05:LX/04cN;

    const/high16 v2, 0x3f800000    # 1.0f

    iget v0, p0, LX/0who;->A00:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v3, v2}, LX/04cN;->A00(LX/04cN;F)V

    goto/16 :goto_1

    :cond_5
    check-cast v4, LX/0RXQ;

    check-cast v5, Ljava/lang/String;

    check-cast v2, LX/0IOq;

    invoke-static {v4, v5, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0who;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aGg;

    iget-object v0, v3, LX/0aGg;->A0G:Lkotlin/jvm/functions/Function1;

    iget v6, p0, LX/0who;->A00:I

    iget-boolean v8, p0, LX/0who;->A02:Z

    const/4 v7, 0x1

    new-instance v1, LX/0ifo;

    invoke-direct/range {v1 .. v8}, LX/0ifo;-><init>(LX/0IOq;LX/0aGg;LX/0RXQ;Ljava/lang/String;IIZ)V

    check-cast v0, LX/0iyl;

    invoke-virtual {v0, v1}, LX/0iyl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    const v0, -0xbf2e7be

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    check-cast v5, LX/0376;

    invoke-static {v5, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
