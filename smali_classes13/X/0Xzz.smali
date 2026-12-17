.class public final LX/0Xzz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;Z)I
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "Required value was null."

    const/4 v3, -0x1

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_4

    :goto_0
    add-int/lit8 v1, v2, -0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0XAo;

    invoke-virtual {v0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Fum()Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz v1, :cond_4

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0XAo;

    invoke-virtual {v0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Fum()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v3
.end method

.method public static final A01(Landroid/view/ViewParent;LX/0Xzz;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 p0, 0x0

    :goto_0
    add-int/lit8 v3, v0, -0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_0

    const-string v0, "  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    if-ltz v3, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0Xzz;->A01(Landroid/view/ViewParent;LX/0Xzz;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0llK;Ljava/lang/String;IIZ)V
    .locals 2

    if-eqz p4, :cond_0

    if-ltz p3, :cond_1

    if-gt p3, p2, :cond_1

    return-void

    :cond_0
    if-ltz p3, :cond_1

    if-ge p3, p2, :cond_1

    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0llK;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    const-string p0, "NULL"

    :cond_3
    const-string v0, "Trying to ["

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] while index is out of bounds (index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). This likely means data passed to the section had duplicates or a mutable data model. Component involved in the error whose backing data model may have duplicates: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Read more here: https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/0oKi;

    invoke-direct {v0, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A03(LX/0XAo;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0XAo;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v1

    const-string v0, "prevent_release"

    invoke-interface {v1, v0}, LX/0llK;->BXx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->E7F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0XAo;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
