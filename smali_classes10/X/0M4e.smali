.class public final LX/0M4e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0cMT;

.field public final A02:LX/0cEr;


# direct methods
.method public constructor <init>(LX/0cMT;LX/0cEr;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0M4e;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0M4e;->A02:LX/0cEr;

    iput-object p1, p0, LX/0M4e;->A01:LX/0cMT;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Xwn;LX/0Qzk;III)V
    .locals 10

    move v4, p3

    const v0, 0x53664329

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move v6, p5

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v4, -0x1

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6b576a55

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object v9, p2

    invoke-interface {p2}, LX/0Qzk;->getType()I

    move-result v3

    move-object v8, p0

    iget-object v1, p0, LX/0M4e;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02ro;

    const v0, 0x12e23141

    invoke-interface {p1, v0, v2}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    move v5, p4

    if-nez v2, :cond_5

    const v0, 0x49648052    # 935941.1f

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, p4, 0xe

    invoke-static {p1, p2, v0}, LX/0NWa;->A02(LX/0Xwn;LX/0Qzk;I)V

    :cond_2
    :goto_0
    move-object v1, p1

    check-cast v1, LX/0376;

    invoke-static {v1}, LX/0376;->A0H(LX/0376;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7d52b89d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v7, 0x2d

    new-instance v3, LX/0Kxi;

    invoke-direct/range {v3 .. v9}, LX/0Kxi;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v0, 0x49653cbe    # 938955.9f

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :goto_1
    iget-object v2, v2, LX/02ro;->A01:LX/07xp;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v0, p4, 0x7e

    invoke-static {p2, v1, p1, v2, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    if-eqz v3, :cond_2

    const v0, -0x7810d6ae

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_0

    :cond_6
    const-string v0, "IgdThread:row:native:"

    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x3de4569f

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    const/4 v3, 0x1

    goto :goto_1
.end method

.method public final A01(LX/0Xwn;LX/07xo;I)V
    .locals 6

    const v0, 0x28318ddd

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p1, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c4b8e13    # 5.3360716E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v4, p0, LX/0M4e;->A02:LX/0cEr;

    invoke-static {p1}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v4, :cond_4

    iget-object v2, p0, LX/0M4e;->A01:LX/0cMT;

    if-eqz v2, :cond_4

    const v0, 0x5eb03485

    invoke-static {p1, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    iget-object v0, v4, LX/0cEr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fbh;

    iget v0, v0, LX/0Fbh;->A01:I

    invoke-virtual {v2, v0}, LX/0cMT;->A00(I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0kql;

    invoke-direct {v1, v0, v3, v4, p2}, LX/0kql;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1cffbd63

    invoke-static {p1, v2, v1, v0}, LX/0128;->A1M(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15231b21

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc7

    :goto_2
    invoke-static {v1, p2, p0, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x5eae798f

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0Mo4;->A04:LX/0CGG;

    invoke-virtual {v0, v3}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p1, v1, p2, v0}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    invoke-static {p1}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x45bdcc50

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc6

    goto :goto_2

    :cond_6
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v5, p3

    goto/16 :goto_0
.end method
