.class public abstract LX/0HwW;
.super LX/0688;
.source ""

# interfaces
.implements LX/0nmb;
.implements LX/0mmA;
.implements LX/0nA9;
.implements LX/0mma;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lcom/facebook/compose/view/MetaComposeView;

.field public A02:LX/0pak;

.field public A03:LX/0Vnn;

.field public A04:LX/0Vez;

.field public A05:LX/0Ps7;

.field public A06:LX/0Qo3;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# direct methods
.method public static final A00(LX/14az;LX/0HwW;Ljava/lang/Object;I)V
    .locals 11

    const v0, 0x7dbb9cb0

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v0, p3

    and-int/lit8 v2, p3, 0x6

    move-object v1, p2

    if-nez v2, :cond_9

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object v2, p1

    if-nez v3, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {p0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x6d096b92

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0I86;->A0D:LX/0P54;

    invoke-interface {p0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0C4Z;

    instance-of v3, p2, LX/0neA;

    if-eqz v3, :cond_6

    move-object v4, v1

    check-cast v4, LX/0neA;

    invoke-interface {v4}, LX/0neA;->BS3()LX/0pad;

    move-result-object v8

    instance-of v3, v8, LX/0oAG;

    if-eqz v3, :cond_6

    const v3, -0x545d02bc

    invoke-interface {p0, v3}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v4}, LX/0neA;->BOo()LX/0ED7;

    move-result-object v4

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v3, :cond_3

    :cond_2
    invoke-static {v5, v4}, LX/0OUx;->A00(Landroid/content/Context;LX/0ED7;)LX/0B3C;

    move-result-object p0

    invoke-interface {v6, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast p0, LX/0B3C;

    const-string v3, "null cannot be cast to non-null type com.instagram.direct.messagethread.commondecorations.gesture.model.CommonViewModelFieldsForGestureDetection"

    invoke-static {v8, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0oAG;

    iget-object v9, v2, LX/0HwW;->A03:LX/0Vnn;

    iget-object v10, v2, LX/0HwW;->A04:LX/0Vez;

    const/16 p3, 0x10

    new-instance v4, LX/0QhM;

    invoke-direct {v4, p3, p2, p1, v2}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0xa9a46d3

    invoke-static {v6, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    const p2, 0x31200

    const/4 v7, 0x0

    invoke-static/range {v6 .. v14}, LX/0MNr;->A08(LX/14az;LX/0R3s;LX/0oAG;LX/0Vnn;LX/0Vez;LX/0B3C;LX/10AB;II)V

    :goto_1
    invoke-static {v6}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x379b97a1

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v3, 0xd4

    invoke-static {v4, v2, v1, v0, v3}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    instance-of v3, p2, LX/0njg;

    if-eqz v3, :cond_7

    const v3, -0x5452c3d8

    invoke-static {p0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object p0

    and-int/lit8 v3, v5, 0xe

    or-int/lit16 v4, v3, 0x180

    shl-int/lit8 v3, v5, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v4, v3

    move-object v9, v2

    check-cast v9, LX/0JMy;

    move-object p2, v1

    check-cast p2, LX/0E1L;

    move-object v10, v6

    move p3, v4

    invoke-virtual/range {v9 .. v14}, LX/0JMy;->A0K(LX/14az;LX/0R3s;LX/0C4Z;LX/0E1L;I)V

    goto :goto_1

    :cond_7
    const v3, -0x545135ee

    invoke-interface {p0, v3}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0HwW;LX/10AB;I)V
    .locals 4

    const v0, 0x682bd981

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7d056fcd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/0HwW;->A06:LX/0Qo3;

    iget-object v2, p1, LX/0HwW;->A02:LX/0pak;

    const/16 v0, 0xe

    new-instance v1, LX/0xbG;

    invoke-direct {v1, v0, p2, p1}, LX/0xbG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x730afaeb

    invoke-static {p0, v2, v3, v1, v0}, LX/0263;->A12(LX/14az;LX/0pak;LX/0Qo3;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x11bc9571

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd5

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method


# virtual methods
.method public final AnC(FF)Z
    .locals 1

    iget-object v0, p0, LX/0HwW;->A02:LX/0pak;

    invoke-interface {v0, p1, p2}, LX/0mmA;->AnC(FF)Z

    move-result v0

    return v0
.end method

.method public final CDx()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0HwW;->A03:LX/0Vnn;

    invoke-virtual {v0}, LX/0Vnn;->CDx()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final CpW()LX/0mmb;
    .locals 1

    iget-object v0, p0, LX/0HwW;->A04:LX/0Vez;

    return-object v0
.end method

.method public final Ekr(FF)V
    .locals 1

    iget-object v0, p0, LX/0HwW;->A02:LX/0pak;

    invoke-interface {v0, p1, p2}, LX/0nmb;->Ekr(FF)V

    return-void
.end method
