.class public final LX/0Sq1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0asl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0asl;


# direct methods
.method public constructor <init>(LX/0asl;I)V
    .locals 0

    iput-object p1, p0, LX/0Sq1;->A01:LX/0asl;

    iput p2, p0, LX/0Sq1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gzq(LX/0CY2;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Sq1;->A01:LX/0asl;

    iget v5, p0, LX/0Sq1;->A00:I

    iget v2, p1, LX/0CY2;->A01:I

    add-int/2addr v2, v5

    iget v1, p1, LX/0CY2;->A00:I

    add-int/2addr v1, v5

    new-instance v0, LX/0CY2;

    invoke-direct {v0, v2, v1}, LX/0CY2;-><init>(II)V

    invoke-interface {v3, v0}, LX/0asl;->Gzq(LX/0CY2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CY2;

    neg-int v2, v5

    iget v1, v0, LX/0CY2;->A01:I

    add-int/2addr v1, v2

    iget v0, v0, LX/0CY2;->A00:I

    add-int/2addr v0, v2

    invoke-static {v4, v1, v0}, LX/0CY2;->A00(Ljava/util/AbstractCollection;II)V

    goto :goto_0

    :cond_0
    return-object v4
.end method
