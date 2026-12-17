.class public final LX/0FyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lub;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/TreeSet;


# virtual methods
.method public final FkV(Landroid/graphics/drawable/Drawable;)Lkotlin/jvm/functions/Function0;
    .locals 4

    invoke-static {p1}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    invoke-static {p1}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-lez v0, :cond_1

    instance-of v0, p1, LX/06GU;

    if-eqz v0, :cond_0

    check-cast p1, LX/06GU;

    iget-object p1, p1, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_0
    instance-of v0, p1, LX/0Lwi;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Lwi;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Lwi;->DDe()LX/006N;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0FyM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0AE3;->A00(Lcom/instagram/common/session/UserSession;LX/006N;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0FyM;->A01:Ljava/util/TreeSet;

    invoke-interface {v2}, LX/006N;->DUK()LX/08OZ;

    move-result-object v0

    invoke-static {v0}, LX/0AE5;->A00(LX/08OZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v3
.end method
