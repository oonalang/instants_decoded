.class public final LX/0RUq;
.super LX/0bMz;
.source ""


# static fields
.field public static final A00:LX/0nkk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nkk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RUq;->A00:LX/0nkk;

    return-void
.end method


# virtual methods
.method public final A04()Lcom/google/common/collect/ImmutableList;
    .locals 5

    iget-object v0, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HRG;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
