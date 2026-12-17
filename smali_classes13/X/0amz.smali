.class public final LX/0amz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBz;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/0amz;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final AdR(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0amz;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final B33()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0amz;->A00:Ljava/util/Map;

    return-object v0
.end method

.method public final DZ3(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0amz;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gc1(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0amz;->A00:Ljava/util/Map;

    invoke-static {v0, p1}, LX/0429;->A0t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0amz;->A00:Ljava/util/Map;

    return-void
.end method
