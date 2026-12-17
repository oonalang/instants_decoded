.class public final LX/0mzs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zs;


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final Axx(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0mzs;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method
