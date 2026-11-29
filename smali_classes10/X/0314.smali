.class public abstract LX/0314;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function3;

.field public static final A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0026;

    invoke-direct {v0, v1}, LX/0026;-><init>(I)V

    sput-object v0, LX/0314;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x1

    new-instance v0, LX/0026;

    invoke-direct {v0, v1}, LX/0026;-><init>(I)V

    sput-object v0, LX/0314;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;)LX/089W;
    .locals 3

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4d3956cf    # 1.9434213E8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0253;

    invoke-direct {v0, v2, v1}, LX/0253;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08U8;

    invoke-direct {v1, v0}, LX/08U8;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, LX/0376;

    invoke-virtual {p0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/089W;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x68d540f3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/089W;LX/0313;LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/0F1p;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/08E8;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    move p0, p6

    move p1, p7

    move p2, p8

    invoke-direct/range {v0 .. v8}, LX/08E8;-><init>(LX/089W;LX/0313;LX/0F13;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)V

    invoke-interface {p3, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/089W;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0F1p;
    .locals 8

    sget-object v1, LX/0313;->A02:LX/0313;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/0314;->A01(LX/089W;LX/0313;LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
