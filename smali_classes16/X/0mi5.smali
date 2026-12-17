.class public final LX/0mi5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjH;


# instance fields
.field public A00:LX/0pjH;

.field public A01:LX/0OIS;

.field public A02:LX/0VEw;


# direct methods
.method public static final A00(LX/0mi5;)LX/0pMd;
    .locals 1

    iget-object v0, p0, LX/0mi5;->A01:LX/0OIS;

    iget-object p0, v0, LX/0OIS;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0OIS;->A01:LX/0pMd;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation3/runtime/NavBackStack;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pMd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final AUZ()V
    .locals 6

    invoke-static {p0}, LX/0mi5;->A00(LX/0mi5;)LX/0pMd;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0mi5;->A02:LX/0VEw;

    invoke-static {v5}, LX/0b41;->A00(LX/0pMd;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0mi5;->A01:LX/0OIS;

    iget-object v1, v0, LX/0OIS;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0OIS;->A01:LX/0pMd;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation3/runtime/NavBackStack;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v2

    :goto_0
    const-string v1, "back"

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0VEw;->A03(Ljava/lang/String;ILjava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0mi5;->A00:LX/0pjH;

    invoke-interface {v0}, LX/0pjH;->AUZ()V

    invoke-static {p0}, LX/0mi5;->A00(LX/0mi5;)LX/0pMd;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v0, v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0mi5;->A02:LX/0VEw;

    invoke-static {v3}, LX/0b41;->A00(LX/0pMd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0VEw;->A02(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final EP7(LX/0pMd;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {p0}, LX/0mi5;->A00(LX/0mi5;)LX/0pMd;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0mi5;->A02:LX/0VEw;

    invoke-static {v4}, LX/0b41;->A00(LX/0pMd;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0mi5;->A01:LX/0OIS;

    iget-object v1, v0, LX/0OIS;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0OIS;->A01:LX/0pMd;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation3/runtime/NavBackStack;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v1

    :goto_0
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v5, v0}, LX/0VEw;->A03(Ljava/lang/String;ILjava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0mi5;->A00:LX/0pjH;

    invoke-interface {v0, p1}, LX/0pjH;->EP7(LX/0pMd;)V

    instance-of v0, p1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0mi5;->A02:LX/0VEw;

    invoke-static {p1}, LX/0b41;->A00(LX/0pMd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0VEw;->A02(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
