.class public final LX/0B6l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z


# direct methods
.method public static final A00(LX/0B6l;Ljava/util/Map;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0B6l;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0B6l;->A01:Z

    iget-object p0, p0, LX/0B6l;->A00:Lkotlin/jvm/functions/Function1;

    const-string v1, "dot_shown"

    if-eqz p2, :cond_1

    const-string v0, "1"

    :goto_0
    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "0"

    goto :goto_0
.end method
