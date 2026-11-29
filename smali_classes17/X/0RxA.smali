.class public final LX/0RxA;
.super LX/0mKK;
.source ""


# static fields
.field public static final A01:Ljava/util/Comparator;


# instance fields
.field public A00:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0tk1;

    invoke-direct {v0, v1}, LX/0tk1;-><init>(I)V

    sput-object v0, LX/0RxA;->A01:Ljava/util/Comparator;

    return-void
.end method

.method public static A00(LX/0cNr;LX/0mGb;)LX/0RxA;
    .locals 5

    iget-object v0, p0, LX/0cNr;->A02:LX/0jCE;

    if-eqz v0, :cond_0

    new-instance v4, LX/0RxA;

    invoke-direct {v4, v0, p1}, LX/0mKK;-><init>(LX/0jCE;LX/0mGb;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v4, LX/0mKK;->A07:Ljava/util/List;

    iget-object v2, v4, LX/0mKK;->A06:LX/0mKK;

    iget-object v1, v4, LX/0mKK;->A08:[LX/0mKK;

    const/4 v0, 0x0

    invoke-static {p1, v2, v3, v0, v1}, LX/0RxA;->A02(LX/0mGb;LX/0mKK;Ljava/util/List;Ljava/util/List;[LX/0mKK;)V

    iget-object v1, v4, LX/0mKK;->A07:Ljava/util/List;

    sget-object v0, LX/0RxA;->A01:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0}, LX/0cNr;->A00()LX/0b7q;

    move-result-object v0

    iget v1, v0, LX/0b7q;->A01:F

    invoke-virtual {p0}, LX/0cNr;->A00()LX/0b7q;

    move-result-object v0

    iget v0, v0, LX/0b7q;->A00:F

    invoke-static {v1, v0}, LX/0130;->A0S(FF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/0RxA;->A00:Landroid/graphics/RectF;

    return-object v4

    :cond_0
    const-string v0, "mRootLayer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0mGb;LX/0mKK;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    iget-object v2, p1, LX/0mKK;->A04:LX/0jCE;

    iget-boolean v0, v2, LX/0jCE;->A0u:Z

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    move-object p3, p2

    :cond_0
    iget-byte v0, v2, LX/0jCE;->A02:B

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0mKK;->A05:LX/0mKK;

    if-nez v0, :cond_1

    iget v1, v2, LX/0jCE;->A0O:I

    iget-object v0, p0, LX/0mGb;->A02:Landroid/util/SparseArray;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, LX/0mKK;->A05:LX/0mKK;

    :cond_1
    if-eqz p3, :cond_3

    instance-of v0, p1, LX/0RxA;

    if-eqz v0, :cond_4

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKK;

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-boolean v0, v2, LX/0jCE;->A0t:Z

    if-eqz v0, :cond_3

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    instance-of v0, p1, LX/0Rwu;

    if-eqz v0, :cond_6

    iget-object p3, p1, LX/0mKK;->A07:Ljava/util/List;

    :cond_6
    iget-object v1, p1, LX/0mKK;->A06:LX/0mKK;

    iget-object v0, p1, LX/0mKK;->A08:[LX/0mKK;

    invoke-static {p0, v1, p2, p3, v0}, LX/0RxA;->A02(LX/0mGb;LX/0mKK;Ljava/util/List;Ljava/util/List;[LX/0mKK;)V

    return-void
.end method

.method public static A02(LX/0mGb;LX/0mKK;Ljava/util/List;Ljava/util/List;[LX/0mKK;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p0, p1, p2, p3}, LX/0RxA;->A01(LX/0mGb;LX/0mKK;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_0

    array-length v2, p4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p4, v1

    invoke-static {p0, v0, p2, p3}, LX/0RxA;->A01(LX/0mGb;LX/0mKK;Ljava/util/List;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
