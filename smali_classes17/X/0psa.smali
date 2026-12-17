.class public final LX/0psa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na8;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x30

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0psa;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Ab9()V
    .locals 1

    iget-object v0, p0, LX/0psa;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
