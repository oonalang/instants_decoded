.class public final LX/0QBZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0MNW;

.field public final A02:LX/0Qo3;


# direct methods
.method public constructor <init>(LX/0MNW;LX/0Qo3;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0QBZ;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0QBZ;->A02:LX/0Qo3;

    iput-object p1, p0, LX/0QBZ;->A01:LX/0MNW;

    return-void
.end method


# virtual methods
.method public final A00(LX/14az;LX/0ngA;III)V
    .locals 10

    move v4, p3

    const v0, 0x53664329

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v6, p5

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v4, -0x1

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6b576a55

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object v9, p2

    invoke-interface {p2}, LX/0ngA;->getType()I

    move-result v1

    move-object v8, p0

    iget-object v0, p0, LX/0QBZ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MFR;

    const v0, 0x12e23141

    invoke-interface {p1, v0, v2}, LX/14az;->GZP(ILjava/lang/Object;)V

    move v5, p4

    if-nez v2, :cond_5

    const v0, 0x49648052    # 935941.1f

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, p4, 0xe

    invoke-static {p1, p2, v0}, LX/0Rj1;->A02(LX/14az;LX/0ngA;I)V

    :cond_2
    :goto_0
    move-object v0, p1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7d52b89d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v7, 0x37

    new-instance v3, LX/0QjC;

    invoke-direct/range {v3 .. v9}, LX/0QjC;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, 0x49653cbe    # 938955.9f

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :goto_1
    iget-object v2, v2, LX/0MFR;->A01:LX/17zO;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v0, p4, 0x7e

    invoke-static {p2, v1, p1, v2, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    if-eqz v3, :cond_2

    const v0, -0x7810d6ae

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_0

    :cond_6
    const-string v0, "IgdThread:row:native:"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x3de4569f

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    const/4 v3, 0x1

    goto :goto_1
.end method

.method public final A01(LX/14az;LX/10AB;I)V
    .locals 10

    const/4 v2, 0x0

    const v0, 0x28318ddd

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p1, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c4b8e13    # 5.3360716E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v4, p0, LX/0QBZ;->A02:LX/0Qo3;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {p1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v4, :cond_4

    iget-object v8, p0, LX/0QBZ;->A01:LX/0MNW;

    if-eqz v8, :cond_4

    const v0, 0x5eb03485

    invoke-static {p1, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    sget-object v6, LX/0Rj1;->A00:LX/0P54;

    invoke-static {p1, v6}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5eb0c461

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v5, 0xe

    invoke-static {p1, p2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15231b21

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x4

    :goto_1
    new-instance v0, LX/0OfC;

    invoke-direct {v0, p3, v1, p2, p0}, LX/0OfC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    const v0, 0x5eae798f

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0KQL;->A04:LX/0P54;

    invoke-virtual {v0, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p1, v1, p2, v0}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    invoke-static {p1, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x45bdcc50

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x3

    goto :goto_1

    :cond_6
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    const v0, 0x5eb14b85

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v4}, LX/0Qo3;->A01(LX/0Qo3;)LX/0Q1z;

    move-result-object v0

    iget v5, v0, LX/0Q1z;->A01:I

    iget-object v2, v8, LX/0MNW;->A01:Landroid/content/Context;

    if-eqz v2, :cond_9

    iget v0, v8, LX/0MNW;->A00:I

    if-ne v0, v5, :cond_9

    :goto_2
    invoke-virtual {v7, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0P55;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/0QhM;

    invoke-direct {v1, v0, p2, v4, v3}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1cffbd63

    invoke-static {p1, v1, v2, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x50ddc868

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x5

    goto :goto_1

    :cond_9
    iget-object v0, v8, LX/0MNW;->A02:LX/0Qo3;

    iget-object v0, v0, LX/0Qo3;->A00:Landroid/content/Context;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v0, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f140128

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput v5, v8, LX/0MNW;->A00:I

    iput-object v2, v8, LX/0MNW;->A01:Landroid/content/Context;

    goto :goto_2

    :cond_a
    move v5, p3

    goto/16 :goto_0
.end method
