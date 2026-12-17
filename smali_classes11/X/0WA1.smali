.class public final LX/0WA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjH;


# instance fields
.field public final A00:LX/076u;

.field public final A01:LX/0DL7;

.field public final A02:Ljava/util/Collection;

.field public final A03:Ljava/util/Collection;

.field public final A04:Ljava/util/Collection;

.field public final A05:Ljava/util/Collection;

.field public final A06:Ljava/util/Collection;

.field public final A07:Ljava/util/Collection;

.field public final A08:Ljava/util/Collection;

.field public final A09:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x7f

    const/4 v0, 0x0

    new-instance v2, LX/076u;

    invoke-direct {v2, v0, v1}, LX/076u;-><init>(LX/0Rn2;I)V

    iput-object v2, p0, LX/0WA1;->A00:LX/076u;

    const/4 v1, 0x0

    new-instance v0, LX/0Pk5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0, v1, v1}, LX/0QId;->A01(Landroid/graphics/drawable/shapes/Shape;LX/0Pk5;ZZ)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DL7;

    iput-object v0, p0, LX/0WA1;->A01:LX/0DL7;

    iput-object p5, p0, LX/0WA1;->A06:Ljava/util/Collection;

    move-object/from16 v2, p7

    iput-object v2, p0, LX/0WA1;->A08:Ljava/util/Collection;

    iput-object p1, p0, LX/0WA1;->A02:Ljava/util/Collection;

    iput-object p3, p0, LX/0WA1;->A04:Ljava/util/Collection;

    iput-object p6, p0, LX/0WA1;->A07:Ljava/util/Collection;

    move-object/from16 v1, p8

    iput-object v1, p0, LX/0WA1;->A09:Ljava/util/Collection;

    iput-object p2, p0, LX/0WA1;->A03:Ljava/util/Collection;

    iput-object p4, p0, LX/0WA1;->A05:Ljava/util/Collection;

    invoke-static {p5}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DL7;

    invoke-static {v2}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DL7;

    invoke-static {p1}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DL7;

    invoke-static {p3}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DL7;

    iget-object v4, v0, LX/0DL7;->A03:Landroid/graphics/drawable/shapes/Shape;

    instance-of v1, v4, LX/076u;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/0DL7;->A00()LX/076u;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v2, v4

    check-cast v2, LX/076u;

    iget-object v1, v3, LX/076u;->A09:LX/0Rn2;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v8, v0}, LX/0WA1;->A00(LX/0Rn2;LX/076u;LX/076u;LX/0DL7;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0DL7;->A00()LX/076u;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v2, v4

    check-cast v2, LX/076u;

    iget-object v1, v3, LX/076u;->A09:LX/0Rn2;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v7, v0}, LX/0WA1;->A00(LX/0Rn2;LX/076u;LX/076u;LX/0DL7;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0DL7;->A00()LX/076u;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v2, v4

    check-cast v2, LX/076u;

    iget-object v1, v3, LX/076u;->A09:LX/0Rn2;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v6, v0}, LX/0WA1;->A00(LX/0Rn2;LX/076u;LX/076u;LX/0DL7;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    :cond_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/0DL7;->A00()LX/076u;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v2, v4

    check-cast v2, LX/076u;

    iget-object v1, v3, LX/076u;->A09:LX/0Rn2;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v5, v0}, LX/0WA1;->A00(LX/0Rn2;LX/076u;LX/076u;LX/0DL7;Ljava/lang/Integer;)V

    :goto_0
    check-cast v4, LX/076u;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/076u;->A03(Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public static A00(LX/0Rn2;LX/076u;LX/076u;LX/0DL7;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1, p0, p4}, LX/076u;->A04(LX/0Rn2;Ljava/lang/Integer;)Z

    iget-object v0, p2, LX/076u;->A0A:LX/0Rn2;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 p0, 0x1

    iget-object v1, p1, LX/076u;->A0A:LX/0Rn2;

    iget-object v0, v0, LX/0Rn2;->A01:[F

    invoke-virtual {v1, p4, v0}, LX/0Rn2;->A0B(Ljava/lang/Integer;[F)V

    iput-boolean p0, p1, LX/076u;->A03:Z

    iget-object v0, p3, LX/0DL7;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ab8()V
    .locals 6

    iget-object v5, p0, LX/0WA1;->A00:LX/076u;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-object v2, v5, LX/076u;->A0A:LX/0Rn2;

    iget-object v0, v2, LX/0Rn2;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v0, v4, :cond_1

    iget-object v0, v2, LX/0Rn2;->A01:[F

    aget v0, v0, v3

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v4}, LX/0Rn2;->A0A(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/076u;->A03:Z

    iget-object v0, p0, LX/0WA1;->A06:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DL7;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DL7;->A03(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0WA1;->A08:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DL7;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DL7;->A03(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0WA1;->A02:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DL7;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DL7;->A03(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0WA1;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DL7;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DL7;->A03(Ljava/lang/Integer;)V

    goto :goto_3
.end method

.method public final CCg()LX/0Rn2;
    .locals 1

    iget-object v0, p0, LX/0WA1;->A00:LX/076u;

    iget-object v0, v0, LX/076u;->A08:LX/0Rn2;

    return-object v0
.end method

.method public final DD8()LX/0Rn2;
    .locals 1

    iget-object v0, p0, LX/0WA1;->A00:LX/076u;

    iget-object v0, v0, LX/076u;->A09:LX/0Rn2;

    return-object v0
.end method

.method public final ES1(F)V
    .locals 3

    iget-object v0, p0, LX/0WA1;->A06:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DL7;

    float-to-int v1, p1

    iget-object v0, v0, LX/0DL7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, v1}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0WA1;->A08:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DL7;

    float-to-int v1, p1

    iget-object v0, v0, LX/0DL7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, v1}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0WA1;->A02:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DL7;

    float-to-int v1, p1

    iget-object v0, v0, LX/0DL7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, v1}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0WA1;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DL7;

    float-to-int v1, p1

    iget-object v0, v0, LX/0DL7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, v1}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final Fxg()V
    .locals 3

    iget-object v1, p0, LX/0WA1;->A00:LX/076u;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076u;->A03(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0WA1;->A07:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/076u;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076u;->A03(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0WA1;->A09:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/076u;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076u;->A03(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0WA1;->A03:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/076u;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076u;->A03(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0WA1;->A05:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/076u;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076u;->A03(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final GLe(LX/0Rn2;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0WA1;->A00:LX/076u;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, p1, v0}, LX/076u;->A04(LX/0Rn2;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0WA1;->A07:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/076u;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/076u;->A09:LX/0Rn2;

    invoke-virtual {v2, v0, v1}, LX/076u;->A04(LX/0Rn2;Ljava/lang/Integer;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0WA1;->A09:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/076u;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/076u;->A09:LX/0Rn2;

    invoke-virtual {v2, v0, v1}, LX/076u;->A04(LX/0Rn2;Ljava/lang/Integer;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0WA1;->A03:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/076u;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v0, v4, LX/076u;->A09:LX/0Rn2;

    invoke-virtual {v2, v0, v1}, LX/076u;->A04(LX/0Rn2;Ljava/lang/Integer;)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0WA1;->A05:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/076u;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v0, v4, LX/076u;->A09:LX/0Rn2;

    invoke-virtual {v2, v0, v1}, LX/076u;->A04(LX/0Rn2;Ljava/lang/Integer;)Z

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final GjH(LX/0Rn2;F)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WA1;->A01:LX/0DL7;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p2}, LX/0DL7;->A05(LX/0Rn2;Ljava/lang/Integer;F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0WA1;->A06:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DL7;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p2}, LX/0DL7;->A05(LX/0Rn2;Ljava/lang/Integer;F)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0WA1;->A08:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DL7;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p2}, LX/0DL7;->A05(LX/0Rn2;Ljava/lang/Integer;F)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0WA1;->A02:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DL7;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p2}, LX/0DL7;->A05(LX/0Rn2;Ljava/lang/Integer;F)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0WA1;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DL7;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p2}, LX/0DL7;->A05(LX/0Rn2;Ljava/lang/Integer;F)Z

    goto :goto_3

    :cond_3
    return-void
.end method
