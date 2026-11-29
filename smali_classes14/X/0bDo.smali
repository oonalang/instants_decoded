.class public final LX/0bDo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkj;


# instance fields
.field public A00:LX/0lkj;

.field public A01:LX/0N1I;

.field public A02:LX/0Xzz;


# direct methods
.method public static A00(LX/0bDo;)I
    .locals 1

    iget-object v0, p0, LX/0bDo;->A01:LX/0N1I;

    iget-object p0, v0, LX/0N1I;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0N1I;->A01:LX/0las;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation3/runtime/NavBackStack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0bDo;)LX/0las;
    .locals 1

    iget-object v0, p0, LX/0bDo;->A01:LX/0N1I;

    iget-object p0, v0, LX/0N1I;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0N1I;->A01:LX/0las;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation3/runtime/NavBackStack;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0las;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final ATr()V
    .locals 5

    invoke-static {p0}, LX/0bDo;->A01(LX/0bDo;)LX/0las;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bDo;->A02:LX/0Xzz;

    invoke-static {v0}, LX/0VEa;->A00(LX/0las;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0bDo;->A00(LX/0bDo;)I

    move-result v3

    const-string v2, "back"

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Xzz;->A00:LX/0mwa;

    invoke-static {v4, v0}, LX/0Xzz;->A00(Ljava/lang/String;I)LX/0aty;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0bDo;->A00:LX/0lkj;

    invoke-interface {v0}, LX/0lkj;->ATr()V

    invoke-static {p0}, LX/0bDo;->A01(LX/0bDo;)LX/0las;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v0, v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0bDo;->A02:LX/0Xzz;

    invoke-static {v3}, LX/0VEa;->A00(LX/0las;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Xzz;->A02(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final EeO(LX/0las;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {p0}, LX/0bDo;->A01(LX/0bDo;)LX/0las;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bDo;->A02:LX/0Xzz;

    invoke-static {v0}, LX/0VEa;->A00(LX/0las;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0bDo;->A00(LX/0bDo;)I

    move-result v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Xzz;->A00:LX/0mwa;

    invoke-static {v3, v0}, LX/0Xzz;->A00(Ljava/lang/String;I)LX/0aty;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v2}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0bDo;->A00:LX/0lkj;

    invoke-interface {v0, p1}, LX/0lkj;->EeO(LX/0las;)V

    instance-of v0, p1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0bDo;->A02:LX/0Xzz;

    invoke-static {p1}, LX/0VEa;->A00(LX/0las;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Xzz;->A02(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
