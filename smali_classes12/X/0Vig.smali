.class public final LX/0Vig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G9t(Landroid/view/View;Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    if-eqz p1, :cond_1

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->A02(Ljava/util/List;I)V

    :cond_1
    return-void
.end method
