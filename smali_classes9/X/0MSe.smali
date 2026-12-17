.class public abstract LX/0MSe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0MSe;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0DCq;

    invoke-direct {v0, p0, v1}, LX/0DCq;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
