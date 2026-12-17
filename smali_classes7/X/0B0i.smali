.class public final LX/0B0i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0B0i;


# instance fields
.field public A00:I

.field public A01:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/00df;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const v0, -0x66000001

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    const/high16 v0, -0x67000000

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    return-void
.end method
