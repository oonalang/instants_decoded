.class public final LX/0CUU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/CharSequence;


# static fields
.field public static final A04:LX/0exl;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0SgZ;->A00:LX/0exl;

    sput-object v0, LX/0CUU;->A04:LX/0exl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 268435456
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    const/4 p2, 0x0

    .line 268435463
    :cond_0
    invoke-direct {p0, p2, p1}, LX/0CUU;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    sget-object v0, LX/0CPV;->A00:LX/0CUU;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_0
    :goto_0
    invoke-direct {p0, p2, p1}, LX/0CUU;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p2, p3

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_4

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    move-object p2, v4

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 10

    .line 541378246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 541378247
    iput-object p1, p0, LX/0CUU;->A01:Ljava/util/List;

    iput-object p2, p0, LX/0CUU;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    .line 541378248
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    move-object v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_5

    .line 541378249
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 541378250
    check-cast v1, LX/0CQ8;

    .line 541378251
    iget-object v0, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    .line 541378252
    instance-of v0, v0, LX/0CW3;

    if-eqz v0, :cond_2

    if-nez v5, :cond_0

    .line 541378253
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 541378254
    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 541378255
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 541378256
    :cond_2
    iget-object v0, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    .line 541378257
    instance-of v0, v0, LX/0CWK;

    if-eqz v0, :cond_1

    if-nez v3, :cond_3

    .line 541378258
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 541378259
    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v3, v5

    .line 541378260
    :cond_5
    iput-object v5, p0, LX/0CUU;->A03:Ljava/util/List;

    .line 541378261
    iput-object v3, p0, LX/0CUU;->A02:Ljava/util/List;

    if-eqz v3, :cond_8

    .line 541378262
    const/16 v1, 0x8

    new-instance v0, LX/0586;

    invoke-direct {v0, v1}, LX/0586;-><init>(I)V

    invoke-static {v3, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    .line 541378263
    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 541378264
    invoke-static {v9}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    .line 541378265
    iget v1, v0, LX/0CQ8;->A00:I

    .line 541378266
    sget-object v0, LX/00AD;->A00:LX/00AC;

    .line 541378267
    const/4 v8, 0x1

    .line 541378268
    new-instance v7, LX/00Aw;

    invoke-direct {v7, v8}, LX/00AC;-><init>(I)V

    .line 541378269
    invoke-virtual {v7, v1}, LX/00Aw;->A03(I)V

    .line 541378270
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x1

    :goto_2
    if-ge v5, v6, :cond_8

    .line 541378271
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CQ8;

    .line 541378272
    :goto_3
    iget v2, v7, LX/00AC;->A00:I

    if-eqz v2, :cond_7

    .line 541378273
    iget-object v1, v7, LX/00AC;->A01:[I

    .line 541378274
    add-int/lit8 v0, v2, -0x1

    aget v3, v1, v0

    .line 541378275
    iget v0, v4, LX/0CQ8;->A01:I

    .line 541378276
    if-lt v0, v3, :cond_6

    .line 541378277
    sub-int/2addr v2, v8

    .line 541378278
    invoke-virtual {v7, v2}, LX/00Aw;->A05(I)V

    goto :goto_3

    .line 541378279
    :cond_6
    iget v2, v4, LX/0CQ8;->A00:I

    .line 541378280
    if-le v2, v3, :cond_7

    .line 541378281
    const-string v0, "Paragraph overlap not allowed, end "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " should be less than or equal to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 541378282
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 541378283
    throw v0

    .line 541378284
    :cond_7
    iget v0, v4, LX/0CQ8;->A00:I

    .line 541378285
    invoke-virtual {v7, v0}, LX/00Aw;->A03(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    return-void
.end method


# virtual methods
.method public final A00(II)LX/0CUU;
    .locals 11

    if-gt p1, p2, :cond_4

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LX/0CUU;->A01:Ljava/util/List;

    sget-object v0, LX/0CPV;->A00:LX/0CUU;

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    if-ge v8, v5, :cond_2

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CQ8;

    iget v2, v1, LX/0CQ8;->A01:I

    iget v0, v1, LX/0CQ8;->A00:I

    invoke-static {p1, p2, v2, v0}, LX/0CPV;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    iget v0, v1, LX/0CQ8;->A01:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v3, p1

    iget v0, v1, LX/0CQ8;->A00:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v2, p1

    iget-object v1, v1, LX/0CQ8;->A03:Ljava/lang/String;

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0CQ8;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v7, v6

    :cond_3
    new-instance v0, LX/0CUU;

    invoke-direct {v0, v7, v9}, LX/0CUU;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string v0, "start ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") should be less or equal to end ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0CUU;)LX/0CUU;
    .locals 1

    new-instance v0, LX/0CUW;

    invoke-direct {v0, p0}, LX/0CUW;-><init>(LX/0CUU;)V

    invoke-virtual {v0, p1}, LX/0CUW;->A08(LX/0CUU;)V

    invoke-virtual {v0}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lkotlin/jvm/functions/Function1;)LX/0CUU;
    .locals 9

    new-instance v8, LX/0CUW;

    invoke-direct {v8, p0}, LX/0CUW;-><init>(LX/0CUU;)V

    iget-object v7, v8, LX/0CUW;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CTw;

    iget v4, v1, LX/0CTw;->A00:I

    const/high16 v0, -0x80000000

    if-ne v4, v0, :cond_0

    const-string v1, "Item.end should be set first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v3, v1, LX/0CTw;->A02:Ljava/lang/Object;

    iget v2, v1, LX/0CTw;->A01:I

    iget-object v1, v1, LX/0CTw;->A03:Ljava/lang/String;

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v3, v1, v2, v4}, LX/0CQ8;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    iget-object v4, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    iget v3, v0, LX/0CQ8;->A01:I

    iget v2, v0, LX/0CQ8;->A00:I

    iget-object v1, v0, LX/0CQ8;->A03:Ljava/lang/String;

    new-instance v0, LX/0CTw;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v7, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0
.end method

.method public final A03(II)Ljava/util/List;
    .locals 8

    iget-object v7, p0, LX/0CUU;->A01:Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CQ8;

    iget-object v0, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0UhQ;

    if-eqz v0, :cond_0

    iget v1, v2, LX/0CQ8;->A01:I

    iget v0, v2, LX/0CQ8;->A00:I

    invoke-static {p1, p2, v1, v0}, LX/0CPV;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_2
    return-object v6
.end method

.method public final A04(II)Ljava/util/List;
    .locals 10

    iget-object v8, p0, LX/0CUU;->A01:Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CQ8;

    iget-object v0, v9, LX/0CQ8;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0Uhc;

    if-eqz v0, :cond_0

    iget v1, v9, LX/0CQ8;->A01:I

    iget v0, v9, LX/0CQ8;->A00:I

    invoke-static {p1, p2, v1, v0}, LX/0CPV;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/0CQ8;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Uhc;

    iget-object v4, v1, LX/0Uhc;->A00:Ljava/lang/String;

    iget v3, v9, LX/0CQ8;->A01:I

    iget v2, v9, LX/0CQ8;->A00:I

    iget-object v1, v9, LX/0CQ8;->A03:Ljava/lang/String;

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0CQ8;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_2
    return-object v7
.end method

.method public final A05(II)Ljava/util/List;
    .locals 8

    iget-object v7, p0, LX/0CUU;->A01:Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CQ8;

    iget-object v0, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0UhK;

    if-eqz v0, :cond_0

    iget v1, v2, LX/0CQ8;->A01:I

    iget v0, v2, LX/0CQ8;->A00:I

    invoke-static {p1, p2, v1, v0}, LX/0CPV;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_2
    return-object v6
.end method

.method public final A06(II)Ljava/util/List;
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v7, p0, LX/0CUU;->A01:Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CQ8;

    iget-object v0, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0Uhd;

    if-eqz v0, :cond_0

    iget v1, v2, LX/0CQ8;->A01:I

    iget v0, v2, LX/0CQ8;->A00:I

    invoke-static {p1, p2, v1, v0}, LX/0CPV;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_2
    return-object v6
.end method

.method public final A07(Ljava/lang/String;II)Ljava/util/List;
    .locals 10

    iget-object v8, p0, LX/0CUU;->A01:Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CQ8;

    iget-object v0, v9, LX/0CQ8;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0Uhc;

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0CQ8;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v9, LX/0CQ8;->A01:I

    iget v0, v9, LX/0CQ8;->A00:I

    invoke-static {p2, p3, v1, v0}, LX/0CPV;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/0CQ8;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Uhc;

    iget-object v4, v1, LX/0Uhc;->A00:Ljava/lang/String;

    iget v3, v9, LX/0CQ8;->A01:I

    iget v2, v9, LX/0CQ8;->A00:I

    iget-object v1, v9, LX/0CQ8;->A03:Ljava/lang/String;

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0CQ8;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_2
    return-object v7
.end method

.method public final A08(I)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/0CUU;->A01:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CQ8;

    iget-object v0, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0UhQ;

    if-eqz v0, :cond_1

    iget v1, v2, LX/0CQ8;->A01:I

    iget v0, v2, LX/0CQ8;->A00:I

    invoke-static {v6, p1, v1, v0}, LX/0CPV;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final A09(Ljava/lang/String;II)Z
    .locals 7

    iget-object v6, p0, LX/0CUU;->A01:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CQ8;

    iget-object v0, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0Uhc;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0CQ8;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, LX/0CQ8;->A01:I

    iget v0, v2, LX/0CQ8;->A00:I

    invoke-static {p2, p3, v1, v0}, LX/0CPV;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final bridge charAt(I)C
    .locals 1

    iget-object v0, p0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CUU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CUU;->A00:Ljava/lang/String;

    check-cast p1, LX/0CUU;

    iget-object v0, p1, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CUU;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0CUU;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CUU;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge length()I
    .locals 1

    iget-object v0, p0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0CUU;->A00(II)LX/0CUU;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CUU;->A00:Ljava/lang/String;

    return-object v0
.end method
