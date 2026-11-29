.class public final LX/0SnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aro;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0SnA;->A01:I

    iput p2, p0, LX/0SnA;->A00:I

    return-void
.end method


# virtual methods
.method public final Fvv(Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/00df;

    iget-object v1, v1, LX/00df;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/2addr v5, v1

    invoke-static {p1, v2}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/00df;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v5

    iget v0, p0, LX/0SnA;->A01:I

    if-le v1, v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0SnA;->A00:I

    sub-int/2addr v0, v6

    if-ge v1, v0, :cond_3

    invoke-static {v4, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v0

    const/4 v5, 0x0

    :cond_2
    :goto_1
    move v3, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-object v4
.end method
