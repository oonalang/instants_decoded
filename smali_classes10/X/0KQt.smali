.class public final LX/0KQt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R89;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:F

.field public final A03:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0KQt;->A03:Ljava/util/HashMap;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0KQt;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0BvF;

    invoke-direct {v0, v1, v1}, LX/0BvF;-><init>(FF)V

    iput-object v0, p0, LX/0KQt;->A00:LX/0R89;

    const/16 v1, 0x82

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    iput-object v0, p0, LX/0KQt;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0KQt;)V
    .locals 3

    iget-object v0, p0, LX/0KQt;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0KQt;->A00:LX/0R89;

    invoke-interface {v0, v1}, LX/0R89;->Gco(I)F

    move-result v2

    iget v1, p0, LX/0KQt;->A02:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/012O;->A01(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    iput v2, p0, LX/0KQt;->A02:F

    iget-object v1, p0, LX/0KQt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
