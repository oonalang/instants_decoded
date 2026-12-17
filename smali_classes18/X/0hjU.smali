.class public abstract LX/0hjU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:LX/0YJ7;

.field public static final A02:LX/07OO;

.field public static final A03:LX/00qD;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, LX/0YJ7;

    invoke-direct {v2}, LX/0YJ7;-><init>()V

    sput-object v2, LX/0hjU;->A01:LX/0YJ7;

    new-instance v1, LX/07OO;

    invoke-direct {v1}, LX/07OO;-><init>()V

    sput-object v1, LX/0hjU;->A02:LX/07OO;

    new-instance v0, LX/00qD;

    invoke-direct {v0}, LX/00qD;-><init>()V

    sput-object v0, LX/0hjU;->A03:LX/00qD;

    filled-new-array {v2, v1, v0}, [LX/0fMA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fMA;

    iget v0, v0, LX/0fMA;->A01:I

    invoke-static {v1, v3, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    sput-object v3, LX/0hjU;->A00:Ljava/util/Map;

    return-void
.end method
