.class public abstract LX/0NGG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:LX/0H7n;

.field public static final A02:LX/0H7z;

.field public static final A03:LX/00qB;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, LX/0H7n;

    invoke-direct {v2}, LX/0H7n;-><init>()V

    sput-object v2, LX/0NGG;->A01:LX/0H7n;

    new-instance v1, LX/0H7z;

    invoke-direct {v1}, LX/0H7z;-><init>()V

    sput-object v1, LX/0NGG;->A02:LX/0H7z;

    new-instance v0, LX/00qB;

    invoke-direct {v0}, LX/00qB;-><init>()V

    sput-object v0, LX/0NGG;->A03:LX/00qB;

    filled-new-array {v2, v1, v0}, [LX/0KIF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KIF;

    iget v0, v0, LX/0KIF;->A01:I

    invoke-static {v1, v3, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    sput-object v3, LX/0NGG;->A00:Ljava/util/Map;

    return-void
.end method
