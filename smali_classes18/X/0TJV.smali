.class public final LX/0TJV;
.super LX/0n2E;
.source ""


# static fields
.field public static final A01:Ljava/util/Comparator;


# instance fields
.field public A00:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/0qMr;

    invoke-direct {v0, v1}, LX/0qMr;-><init>(I)V

    sput-object v0, LX/0TJV;->A01:Ljava/util/Comparator;

    return-void
.end method

.method public static A00(LX/0fP2;LX/0mIX;)LX/0TJV;
    .locals 5

    iget-object v0, p0, LX/0fP2;->A02:LX/0jgt;

    if-eqz v0, :cond_0

    new-instance v4, LX/0TJV;

    invoke-direct {v4, v0, p1}, LX/0n2E;-><init>(LX/0jgt;LX/0mIX;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v4, LX/0n2E;->A07:Ljava/util/List;

    iget-object v2, v4, LX/0n2E;->A06:LX/0n2E;

    iget-object v1, v4, LX/0n2E;->A08:[LX/0n2E;

    const/4 v0, 0x0

    invoke-static {p1, v2, v3, v0, v1}, LX/0TJV;->A02(LX/0mIX;LX/0n2E;Ljava/util/List;Ljava/util/List;[LX/0n2E;)V

    iget-object v1, v4, LX/0n2E;->A07:Ljava/util/List;

    sget-object v0, LX/0TJV;->A01:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0}, LX/0fP2;->A00()LX/0eDb;

    move-result-object v0

    iget v1, v0, LX/0eDb;->A01:F

    invoke-virtual {p0}, LX/0fP2;->A00()LX/0eDb;

    move-result-object v0

    iget v0, v0, LX/0eDb;->A00:F

    invoke-static {v1, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/0TJV;->A00:Landroid/graphics/RectF;

    return-object v4

    :cond_0
    const-string v0, "mRootLayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0mIX;LX/0n2E;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    iget-object v2, p1, LX/0n2E;->A04:LX/0jgt;

    iget-boolean v0, v2, LX/0jgt;->A0u:Z

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    move-object p3, p2

    :cond_0
    iget-byte v0, v2, LX/0jgt;->A02:B

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0n2E;->A05:LX/0n2E;

    if-nez v0, :cond_1

    iget v1, v2, LX/0jgt;->A0O:I

    iget-object v0, p0, LX/0mIX;->A02:Landroid/util/SparseArray;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, LX/0n2E;->A05:LX/0n2E;

    :cond_1
    if-eqz p3, :cond_3

    instance-of v0, p1, LX/0TJV;

    if-eqz v0, :cond_4

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2E;

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-boolean v0, v2, LX/0jgt;->A0t:Z

    if-eqz v0, :cond_3

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    instance-of v0, p1, LX/0T9a;

    if-eqz v0, :cond_6

    iget-object p3, p1, LX/0n2E;->A07:Ljava/util/List;

    :cond_6
    iget-object v1, p1, LX/0n2E;->A06:LX/0n2E;

    iget-object v0, p1, LX/0n2E;->A08:[LX/0n2E;

    invoke-static {p0, v1, p2, p3, v0}, LX/0TJV;->A02(LX/0mIX;LX/0n2E;Ljava/util/List;Ljava/util/List;[LX/0n2E;)V

    return-void
.end method

.method public static A02(LX/0mIX;LX/0n2E;Ljava/util/List;Ljava/util/List;[LX/0n2E;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p0, p1, p2, p3}, LX/0TJV;->A01(LX/0mIX;LX/0n2E;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_0

    array-length v2, p4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p4, v1

    invoke-static {p0, v0, p2, p3}, LX/0TJV;->A01(LX/0mIX;LX/0n2E;Ljava/util/List;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
