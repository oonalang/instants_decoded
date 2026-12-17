.class public final LX/0ne0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TeL;
.implements LX/0IYH;


# instance fields
.field public A00:I

.field public A01:LX/00Bn;

.field public A02:LX/0oad;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/0P0v;

.field public A05:LX/0G3G;

.field public A06:LX/0G3G;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/07mo;

.field public synthetic A0A:LX/0IYH;


# direct methods
.method public static A00(LX/0ne0;)V
    .locals 2

    iget-object v0, p0, LX/0ne0;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0ne0;->A02:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/0ne0;->A04:LX/0P0v;

    invoke-virtual {v0}, LX/0P0v;->A01()LX/17yM;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eOK;

    invoke-virtual {v1}, LX/0eOK;->A00()V

    if-nez v2, :cond_1

    invoke-virtual {v1}, LX/0eOK;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0eOK;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0eOK;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ne0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v2, v0, :cond_5

    iget-object v0, p0, LX/0ne0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-nez v2, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eOK;

    iget-object v0, v4, LX/0eOK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    iget-object v0, v4, LX/0eOK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0gKz;->A00:LX/0J6Y;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nd8;

    invoke-static {v0}, LX/0nd8;->A00(LX/0nd8;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v2, v4, LX/0eOK;->A01:LX/0dtp;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0dtp;->A07:Ljava/lang/Integer;

    iget-object v0, v2, LX/0dtp;->A04:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    iput v0, v2, LX/0dtp;->A00:I

    sget-object v1, LX/0SOY;->A00:LX/0SOY;

    iget-object v0, v2, LX/0dtp;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0ne0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final ECC(LX/0G3G;LX/0G3G;)J
    .locals 2

    iget-object v0, p0, LX/0ne0;->A0A:LX/0IYH;

    invoke-interface {v0, p1, p2}, LX/0IYH;->ECC(LX/0G3G;LX/0G3G;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Fre(LX/14az;Ljava/lang/Object;)LX/0dfH;
    .locals 5

    const v0, 0x2fba2c32

    invoke-static {p1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x55e283f8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v4, LX/0kpj;->A00:LX/0kpj;

    const v0, -0x8e0bbe4

    invoke-static {p1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x53ee9031

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p1, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    new-instance v3, LX/0dfH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0dfH;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0dfH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0dfH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v3}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0dfH;

    iget-object v0, v3, LX/0dfH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x23cecb9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    check-cast p1, LX/0P43;

    invoke-static {p1}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7ec41ffa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {p1}, LX/0P43;->A0L(LX/0P43;)V

    return-object v3
.end method

.method public final Gcx(LX/0G3G;)LX/0G3G;
    .locals 1

    iget-object v0, p0, LX/0ne0;->A0A:LX/0IYH;

    invoke-interface {v0, p1}, LX/0IYH;->Gcx(LX/0G3G;)LX/0G3G;

    move-result-object v0

    return-object v0
.end method
