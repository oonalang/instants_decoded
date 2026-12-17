.class public final LX/05Kq;
.super LX/0I59;
.source ""

# interfaces
.implements LX/0Mgb;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/05LX;

.field public A03:LX/05LV;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;


# direct methods
.method public static final A00(LX/05Kq;)V
    .locals 8

    invoke-virtual {p0}, LX/0I59;->A0B()V

    iget-object v7, p0, LX/05Kq;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Kq;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135455

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/046Y;

    invoke-direct {v1, v5, v0}, LX/046Y;-><init>(LX/03N4;Ljava/lang/String;)V

    iget-object v0, p0, LX/05Kq;->A02:LX/05LX;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    iget v6, p0, LX/05Kq;->A00:I

    int-to-double v0, v6

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    mul-int v0, v3, v6

    new-instance v2, LX/0Jus;

    invoke-direct {v2, v7, v0, v6}, LX/0Jus;-><init>(Ljava/util/List;II)V

    invoke-static {v2}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05Kq;->CL7(Ljava/lang/String;)LX/0B9k;

    move-result-object v1

    add-int/lit8 v0, v4, -0x1

    invoke-static {v3, v0}, LX/0029;->A1P(II)Z

    move-result v0

    iput v3, v1, LX/0B9k;->A00:I

    iput-boolean v0, v1, LX/0B9k;->A02:Z

    iget-object v0, p0, LX/05Kq;->A03:LX/05LV;

    invoke-virtual {p0, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/05Kq;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1305dc

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/046Y;

    invoke-direct {v1, v5, v0}, LX/046Y;-><init>(LX/03N4;Ljava/lang/String;)V

    iget-object v0, p0, LX/05Kq;->A02:LX/05LX;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v6, p0, LX/05Kq;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    iget v5, p0, LX/05Kq;->A00:I

    int-to-double v0, v5

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    mul-int v0, v3, v5

    new-instance v2, LX/0Jus;

    invoke-direct {v2, v6, v0, v5}, LX/0Jus;-><init>(Ljava/util/List;II)V

    invoke-static {v2}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05Kq;->CL7(Ljava/lang/String;)LX/0B9k;

    move-result-object v1

    add-int/lit8 v0, v4, -0x1

    invoke-static {v3, v0}, LX/0029;->A1P(II)Z

    move-result v0

    iput v3, v1, LX/0B9k;->A00:I

    iput-boolean v0, v1, LX/0B9k;->A02:Z

    iget-object v0, p0, LX/05Kq;->A03:LX/05LV;

    invoke-virtual {p0, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0I59;->A0C()V

    return-void
.end method


# virtual methods
.method public final CL7(Ljava/lang/String;)LX/0B9k;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05Kq;->A06:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9k;

    if-nez v0, :cond_0

    new-instance v0, LX/0B9k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
