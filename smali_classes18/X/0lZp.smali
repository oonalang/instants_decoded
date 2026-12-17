.class public final LX/0lZp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0lZp;

.field public static final A02:LX/0Juh;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/google/common/collect/NaturalOrdering;->A00:Lcom/google/common/collect/NaturalOrdering;

    const/4 v0, 0x1

    new-instance v1, LX/0pBs;

    invoke-direct {v1, v0}, LX/0pBs;-><init>(I)V

    new-instance v0, Lcom/google/common/collect/ByFunctionOrdering;

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/ByFunctionOrdering;-><init>(LX/04vr;LX/0Juh;)V

    sput-object v0, LX/0lZp;->A02:LX/0Juh;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/0lZp;

    invoke-direct {v0, v1}, LX/0lZp;-><init>(Ljava/util/List;)V

    sput-object v0, LX/0lZp;->A01:LX/0lZp;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0lZp;->A02:LX/0Juh;

    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0lZp;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
