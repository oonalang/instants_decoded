.class public abstract LX/00DS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00DT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()Z
    .locals 1

    instance-of v0, p0, LX/00DN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00DN;

    iget-object v0, v0, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
