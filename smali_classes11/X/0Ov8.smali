.class public abstract LX/0Ov8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NPB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/0NPB;

    invoke-direct {v0, v1, v1}, LX/0NPB;-><init>(FF)V

    sput-object v0, LX/0Ov8;->A00:LX/0NPB;

    return-void
.end method

.method public static final A00(LX/06ng;Ljava/util/List;)Ljava/util/List;
    .locals 8

    const/16 v0, 0x30

    invoke-static {p1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iv9;

    iget-object v6, v3, LX/0Iv9;->A01:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0125;->A0I(LX/06ng;)I

    move-result v2

    iget v0, v3, LX/0Iv9;->A00:I

    if-ltz v0, :cond_0

    if-gt v0, v2, :cond_0

    int-to-float v0, v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0258;->A08(III)I

    move-result v4

    invoke-static {v6, v0}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v3

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    add-float/2addr v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    new-instance v0, LX/0NPB;

    invoke-direct {v0, v3, v1}, LX/0NPB;-><init>(FF)V

    new-instance v1, LX/0Iv7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Iv7;->A00:I

    iput-object v0, v1, LX/0Iv7;->A01:LX/0NPB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Iv7;

    iget v0, v0, LX/0Iv7;->A00:I

    invoke-static {v1, v3, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
