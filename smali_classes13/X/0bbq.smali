.class public final LX/0bbq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kzl;


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1f4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0bbq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final FhF(Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/util/List;F)Ljava/util/List;
    .locals 11

    const/4 v9, 0x0

    invoke-static {v9, p3}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v1

    const/4 v8, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    iget-object v0, v0, LX/00eE;->A09:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_0

    invoke-static {v6, v8}, LX/0421;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    sget-object v5, LX/0Xif;->A00:LX/0Xif;

    invoke-virtual {v5, v0}, LX/0Xif;->A01(Ljava/util/List;)LX/0H0G;

    move-result-object v0

    iget-object v0, v0, LX/0H0G;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v4

    if-nez v4, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    :goto_2
    if-ge v3, v4, :cond_8

    add-int v10, v8, v3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_8

    add-int/lit8 v0, v10, -0x1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eE;

    invoke-interface {p3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    invoke-virtual {v0}, LX/00eE;->A08()I

    move-result v1

    invoke-virtual {v2}, LX/00eE;->A07()I

    move-result v0

    sub-int/2addr v1, v0

    iget-boolean v0, v2, LX/00eE;->A0C:Z

    if-nez v0, :cond_4

    iget v0, p0, LX/0bbq;->A00:I

    if-le v1, v0, :cond_5

    :cond_4
    invoke-interface {v6, v8, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Xif;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0Xif;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    move v4, v3

    :cond_8
    add-int/2addr v8, v4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_2

    invoke-static {v7, v8}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1
.end method
