.class public final LX/0ogg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gai;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ogg;->A00:Ljava/util/Set;

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/0ogg;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A01(Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    iget-object v0, p0, LX/0ogg;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Ezd(F)V
    .locals 2

    const/16 v1, 0x36

    new-instance v0, LX/0jA2;

    invoke-direct {v0, p1, v1}, LX/0jA2;-><init>(FI)V

    invoke-direct {p0, v0}, LX/0ogg;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FFb(FF)V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/0ShO;

    invoke-direct {v0, p1, p2, v1}, LX/0ShO;-><init>(FFI)V

    invoke-direct {p0, v0}, LX/0ogg;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FUH(Lcom/instagram/reels/interactive/Interactive;II)Z
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0cAQ;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0cAQ;-><init>(Ljava/lang/Object;III)V

    invoke-direct {p0, v0}, LX/0ogg;->A01(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final Fiu(FF)Z
    .locals 2

    const/16 v1, 0x15

    new-instance v0, LX/0ShO;

    invoke-direct {v0, p1, p2, v1}, LX/0ShO;-><init>(FFI)V

    invoke-direct {p0, v0}, LX/0ogg;->A01(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final Fiy()Z
    .locals 2

    const/16 v1, 0x8e

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    invoke-direct {p0, v0}, LX/0ogg;->A01(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final Fj2()Z
    .locals 2

    const/16 v1, 0x8f

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    invoke-direct {p0, v0}, LX/0ogg;->A01(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final FjA(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v0, LX/0Sb3;

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, LX/0Sb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    invoke-direct {p0, v0}, LX/0ogg;->A01(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final Fji(FF)V
    .locals 2

    const/16 v1, 0x16

    new-instance v0, LX/0ShO;

    invoke-direct {v0, p1, p2, v1}, LX/0ShO;-><init>(FFI)V

    invoke-direct {p0, v0}, LX/0ogg;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FoT(Landroid/view/View;FFZ)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v0, LX/0wa6;

    move v2, p2

    move v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0wa6;-><init>(Ljava/lang/Object;FFIZ)V

    invoke-direct {p0, v0}, LX/0ogg;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
