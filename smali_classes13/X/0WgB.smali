.class public final LX/0WgB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0WgB;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/06cw;->A00:LX/06cw;

    new-instance v0, LX/0WgB;

    invoke-direct {v0, v2, v1, v1}, LX/0WgB;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    sput-object v0, LX/0WgB;->A05:LX/0WgB;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WgB;->A01:Ljava/util/List;

    iput-object p2, p0, LX/0WgB;->A03:Ljava/util/Map;

    iput-object p3, p0, LX/0WgB;->A04:Ljava/util/Map;

    invoke-static {p1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HSJ;

    iget-object v0, v0, LX/0HSJ;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0WgB;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0WgB;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSJ;

    iget-object v4, v0, LX/0HSJ;->A05:Ljava/lang/String;

    iget v0, v0, LX/0HSJ;->A01:I

    int-to-long v2, v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0H0y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0H0y;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0H0y;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v6, p0, LX/0WgB;->A00:Ljava/util/List;

    return-void
.end method
