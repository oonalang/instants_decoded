.class public final LX/0fjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0fjP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fjP;

    invoke-direct {v0}, LX/0fjP;-><init>()V

    sput-object v0, LX/0fjP;->A00:LX/0fjP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCR;

    iget v2, v0, LX/0QCR;->A02:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCR;

    iget v1, v0, LX/0QCR;->A02:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCR;

    if-ne v2, v1, :cond_0

    iget v1, v0, LX/0QCR;->A01:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCR;

    iget v0, v0, LX/0QCR;->A01:I

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, v0, LX/0QCR;->A02:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCR;

    iget v0, v0, LX/0QCR;->A02:I

    goto :goto_0
.end method
