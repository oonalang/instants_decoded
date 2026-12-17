.class public final LX/0Weg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0Weg;-><init>(LX/0Weg;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0Weg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iget v0, p1, LX/0Weg;->A00:I

    :goto_0
    iput v0, p0, LX/0Weg;->A00:I

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Weg;->A01:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_0
    iput-object v2, p0, LX/0Weg;->A01:Ljava/util/Map;

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method
