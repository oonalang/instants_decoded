.class public final LX/0bBR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgA;


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/0H7B;


# direct methods
.method public constructor <init>(LX/0H7B;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bBR;->A01:LX/0H7B;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bBR;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final CFV(I)LX/0lqn;
    .locals 2

    iget-object v0, p0, LX/0bBR;->A01:LX/0H7B;

    invoke-static {v0}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.recyclerview.model.RecyclerViewModel<*, *>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Yb2;

    iget-object v0, p0, LX/0bBR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bBR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_0
    check-cast v0, LX/0lqn;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0lgp;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lgp;

    invoke-interface {v1}, LX/0lgp;->CFU()LX/0bqL;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "No GridSpec at position: "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
