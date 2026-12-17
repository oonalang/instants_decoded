.class public final LX/0njz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pqN;


# static fields
.field public static final A00:LX/0njz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0njz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0njz;->A00:LX/0njz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fur(Ljava/util/List;II)LX/0Q5S;
    .locals 5

    const/4 v2, 0x4

    const/4 v4, 0x0

    invoke-static {p1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lt v1, v2, :cond_0

    const/4 v2, 0x1

    if-ge p2, p3, :cond_1

    sub-int/2addr p3, v2

    if-ge p3, v4, :cond_0

    const/4 p3, 0x0

    :cond_0
    :goto_0
    new-instance v1, LX/0Q5S;

    invoke-direct {v1, v0, v3, p3, v4}, LX/0Q5S;-><init>(Ljava/lang/Integer;Ljava/util/List;IZ)V

    return-object v1

    :cond_1
    add-int/lit8 v1, p3, 0x4

    sub-int/2addr v1, v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    if-ge v1, p2, :cond_2

    sub-int/2addr p2, v2

    invoke-virtual {v3, p2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    sub-int/2addr p3, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Q5S;

    invoke-direct {v1, v0, v3, p3, v2}, LX/0Q5S;-><init>(Ljava/lang/Integer;Ljava/util/List;IZ)V

    return-object v1
.end method
