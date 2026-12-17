.class public final LX/0pRj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjB;


# instance fields
.field public A00:LX/0SMV;


# virtual methods
.method public final AVC(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRj;->A00:LX/0SMV;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0SMV;->A07(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Db6()LX/0SMV;
    .locals 1

    iget-object v0, p0, LX/0pRj;->A00:LX/0SMV;

    return-object v0
.end method

.method public final DwG(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRj;->A00:LX/0SMV;

    invoke-virtual {v0, p1}, LX/0SMV;->A08(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic FMT(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gj8(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRj;->A00:LX/0SMV;

    iget-object v0, v0, LX/0SMV;->A0D:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cX1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cX1;->A01:LX/0SKF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0SKF;->A0B:LX/0OYp;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0SKF;->A0I:Z

    invoke-static {p1, v1, v0}, LX/0SKF;->A00(Landroid/graphics/Bitmap;LX/0SKF;Z)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0pRj;->A00:LX/0SMV;

    invoke-virtual {v0}, LX/0SMV;->A06()V

    return-void
.end method
