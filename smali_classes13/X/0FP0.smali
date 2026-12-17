.class public LX/0FP0;
.super LX/0dav;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/ArrayList;

.field public A03:Z

.field public A04:Z

.field public A05:[LX/0dav;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0dav;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0FP0;->A02:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FP0;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FP0;->A04:Z

    iput v0, p0, LX/0FP0;->A00:I

    return-void
.end method

.method private A00()[LX/0dav;
    .locals 2

    iget-object v1, p0, LX/0FP0;->A05:[LX/0dav;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FP0;->A05:[LX/0dav;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v1, v0, [LX/0dav;

    :cond_0
    iget-object v0, p0, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dav;

    return-object v0
.end method


# virtual methods
.method public final A0B()LX/0dav;
    .locals 5

    invoke-super {p0}, LX/0dav;->A0B()LX/0dav;

    move-result-object v4

    check-cast v4, LX/0FP0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0FP0;->A02:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v0

    invoke-virtual {v0}, LX/0dav;->A0B()LX/0dav;

    move-result-object v1

    iget-object v0, v4, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v4, v1, LX/0dav;->A0B:LX/0FP0;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final A0F(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-super {p0, p1}, LX/0dav;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v4}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "  "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dav;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0G()V
    .locals 4

    invoke-super {p0}, LX/0dav;->A0G()V

    invoke-direct {p0}, LX/0FP0;->A00()[LX/0dav;

    move-result-object v3

    iget-object v0, p0, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0dav;->A0G()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0FP0;->A05:[LX/0dav;

    return-void
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dav;->A0Q(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/0dav;->A0Q(Landroid/view/View;)V

    return-void
.end method

.method public final A0R(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, LX/0dav;->A0R(Landroid/view/View;)V

    iget-object v0, p0, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dav;->A0R(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0S(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dav;->A0S(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/0dav;->A0S(Landroid/view/View;)V

    return-void
.end method

.method public final A0T(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, LX/0dav;->A0T(Landroid/view/View;)V

    invoke-direct {p0}, LX/0FP0;->A00()[LX/0dav;

    move-result-object v3

    iget-object v0, p0, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, LX/0dav;->A0T(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0FP0;->A05:[LX/0dav;

    return-void
.end method

.method public final A0X(LX/0QWM;)V
    .locals 3

    invoke-super {p0, p1}, LX/0dav;->A0X(LX/0QWM;)V

    iget v0, p0, LX/0FP0;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/0FP0;->A00:I

    iget-object v0, p0, LX/0FP0;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dav;->A0X(LX/0QWM;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0Z(LX/0lid;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/0dav;->A0Z(LX/0lid;)V

    return-void
.end method

.method public final bridge synthetic A0a(LX/0lid;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/0dav;->A0a(LX/0lid;)V

    return-void
.end method

.method public final A0i(J)V
    .locals 3

    iput-wide p1, p0, LX/0dav;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0FP0;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0397;->A0h(Ljava/util/AbstractList;I)LX/0dav;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0dav;->A0N(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0j(LX/0dav;)V
    .locals 5

    iget-object v0, p0, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, LX/0dav;->A0B:LX/0FP0;

    iget-wide v3, p0, LX/0dav;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1, v3, v4}, LX/0dav;->A0N(J)V

    :cond_0
    iget v0, p0, LX/0FP0;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dav;->A05:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, LX/0dav;->A0P(Landroid/animation/TimeInterpolator;)V

    :cond_1
    iget v0, p0, LX/0FP0;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0dav;->A0K()V

    :cond_2
    iget v0, p0, LX/0FP0;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0dav;->A06:LX/0QWM;

    invoke-virtual {p1, v0}, LX/0dav;->A0X(LX/0QWM;)V

    :cond_3
    iget v0, p0, LX/0FP0;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0dav;->A07:LX/0PME;

    invoke-virtual {p1, v0}, LX/0dav;->A0Y(LX/0PME;)V

    :cond_4
    return-void
.end method
