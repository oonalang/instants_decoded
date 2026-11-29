.class public final LX/0jdq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/HashMap;

.field public A01:Ljava/util/HashMap;

.field public A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jdq;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jdq;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jdq;->A00:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)F
    .locals 3

    instance-of v0, p1, LX/0J3W;

    if-eqz v0, :cond_1

    check-cast p1, LX/0oYD;

    invoke-virtual {p1}, LX/0oYD;->A06()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0jdq;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qh4;

    invoke-interface {v0}, LX/0qh4;->GyS()F

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0jdq;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0C7U;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)F

    move-result v0

    return v0

    :cond_1
    instance-of v0, p1, LX/0J3g;

    if-eqz v0, :cond_2

    check-cast p1, LX/0oYD;

    invoke-virtual {p1}, LX/0oYD;->A04()F

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
