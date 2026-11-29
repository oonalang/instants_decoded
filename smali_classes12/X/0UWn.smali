.class public final LX/0UWn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ig;
.implements LX/0czm;


# instance fields
.field public A00:LX/0czl;

.field public A01:LX/0UWn;

.field public A02:LX/0Xyn;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:LX/031W;


# direct methods
.method public static A00(LX/0UWn;)LX/0OC0;
    .locals 0

    iget-object p0, p0, LX/0UWn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0OC0;

    return-object p0
.end method

.method public static A01(LX/0UWn;)LX/0UFo;
    .locals 0

    iget-object p0, p0, LX/0UWn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0OC0;

    iget-object p0, p0, LX/0OC0;->A00:LX/0UFo;

    return-object p0
.end method

.method public static A02(LX/0UWn;)LX/0NKW;
    .locals 0

    iget-object p0, p0, LX/0UWn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0OC0;

    iget-object p0, p0, LX/0OC0;->A01:LX/0NWP;

    iget-object p0, p0, LX/0NWP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NKW;

    return-object p0
.end method

.method public static A03(LX/0UWn;)Z
    .locals 0

    iget-object p0, p0, LX/0UWn;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NWJ;

    invoke-virtual {p0}, LX/0NWJ;->A01()Z

    move-result p0

    return p0
.end method

.method public static final A04(LX/0UWn;)Z
    .locals 2

    invoke-static {p0}, LX/0UWn;->A03(LX/0UWn;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0UWn;->A02(LX/0UWn;)LX/0NKW;

    move-result-object v0

    instance-of v0, v0, LX/0GF9;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UWn;->A02(LX/0UWn;)LX/0NKW;

    move-result-object v1

    instance-of v0, v1, LX/0GFB;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0GF8;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0UWn;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05()Z
    .locals 1

    invoke-static {p0}, LX/0UWn;->A04(LX/0UWn;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UWn;->A02(LX/0UWn;)LX/0NKW;

    move-result-object v0

    instance-of v0, v0, LX/0GF9;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0UWn;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UWn;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UWn;->A01(LX/0UWn;)LX/0UFo;

    move-result-object v0

    iget-object v0, v0, LX/0UFo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06()Z
    .locals 2

    iget-object v0, p0, LX/0UWn;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NOM;

    iget-object v0, p0, LX/0UWn;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0NOM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ei1()V
    .locals 0

    return-void
.end method

.method public final F7T()V
    .locals 5

    invoke-static {p0}, LX/0UWn;->A01(LX/0UWn;)LX/0UFo;

    move-result-object v1

    invoke-static {p0}, LX/0UWn;->A00(LX/0UWn;)LX/0OC0;

    move-result-object v4

    iget-object v0, v4, LX/0OC0;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0OC0;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/0OC0;->A00()V

    invoke-virtual {v1}, LX/0UFo;->A00()V

    iget-object v0, v1, LX/0UFo;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0OC0;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0OC0;->A00:LX/0UFo;

    iget-object v3, v0, LX/0UFo;->A07:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0bAh;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    invoke-static {p0}, LX/0UWn;->A00(LX/0UWn;)LX/0OC0;

    move-result-object v0

    iget-object v0, v0, LX/0OC0;->A01:LX/0NWP;

    invoke-virtual {v0}, LX/0NWP;->A00()V

    return-void
.end method

.method public final FUt()V
    .locals 7

    invoke-static {p0}, LX/0UWn;->A01(LX/0UWn;)LX/0UFo;

    move-result-object v2

    invoke-static {p0}, LX/0UWn;->A00(LX/0UWn;)LX/0OC0;

    move-result-object v1

    iget-object v0, v1, LX/0OC0;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0OC0;->A00()V

    invoke-virtual {v2}, LX/0UFo;->A00()V

    iget-object v6, v2, LX/0UFo;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0czm;

    instance-of v0, v2, LX/0UWn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0UWn;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0UWn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0UWn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :cond_2
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v4, v0, :cond_3

    if-eq v4, v3, :cond_3

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v6, v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    :goto_1
    invoke-static {p0}, LX/0UWn;->A00(LX/0UWn;)LX/0OC0;

    move-result-object v0

    iget-object v0, v0, LX/0OC0;->A01:LX/0NWP;

    invoke-virtual {v0}, LX/0NWP;->A00()V

    return-void

    :cond_3
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
