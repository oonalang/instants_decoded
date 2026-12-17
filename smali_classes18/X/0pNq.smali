.class public final LX/0pNq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nhd;


# instance fields
.field public A00:LX/0eGq;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final FE1()V
    .locals 2

    iget-object v1, p0, LX/0pNq;->A00:LX/0eGq;

    iget-object v0, p0, LX/0pNq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0eGq;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fmf(FF)V
    .locals 4

    iget-object v3, p0, LX/0pNq;->A00:LX/0eGq;

    iget-object v0, p0, LX/0pNq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v1, v3, LX/0eGq;->A00:LX/0Tn5;

    iget v0, v1, LX/0Tn5;->A01:F

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    if-nez v2, :cond_0

    iget-object v2, v3, LX/0eGq;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/0eGq;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget v1, v1, LX/0Tn5;->A00:F

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_2

    div-float/2addr p2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
