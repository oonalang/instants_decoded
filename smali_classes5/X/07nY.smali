.class public final LX/07nY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/05FE;

.field public final A02:LX/05CE;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/05FE;LX/05CE;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07nY;->A01:LX/05FE;

    iput-object p3, p0, LX/07nY;->A02:LX/05CE;

    iput-object p1, p0, LX/07nY;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/05FE;LX/05CE;)Ljava/util/Set;
    .locals 2

    const-string v1, "resolver_type"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, p0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/07nY;

    invoke-direct {v0, v1, p1, p2}, LX/07nY;-><init>(Ljava/util/Map;LX/05FE;LX/05CE;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
