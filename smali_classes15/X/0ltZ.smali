.class public final LX/0ltZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ltZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ltZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ltZ;->A00:LX/0ltZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(IILjava/util/List;)I
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-static {p1}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    div-int v1, p0, p1

    mul-int/2addr v1, p1

    rem-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    move p0, v0

    :cond_0
    add-int/2addr v1, p0

    return v1

    :cond_1
    return p0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;
    .locals 9

    invoke-static {p0, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p2, :cond_7

    invoke-static {v2, p2}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, p2, :cond_7

    invoke-static {p0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0, p2}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    iget v7, v0, LX/06dm;->A00:I

    iget v6, v0, LX/06dm;->A01:I

    iget v5, v0, LX/06dm;->A02:I

    if-lez v5, :cond_2

    if-le v7, v6, :cond_3

    :cond_1
    return-object v8

    :cond_2
    if-gez v5, :cond_1

    if-gt v6, v7, :cond_1

    :cond_3
    :goto_0
    add-int v1, v7, p2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v0, v1, v7

    if-lt v0, p2, :cond_1

    invoke-interface {p0, v7, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-static {p1, v2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    add-int/2addr v1, v7

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-eq v7, v6, :cond_1

    add-int/2addr v7, v5

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    if-ltz v0, :cond_7

    if-lt v0, p2, :cond_6

    :cond_7
    return-object p0
.end method

.method public static final A02(LX/0ES3;LX/0ES3;LX/0ES3;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, p2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EZe;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {p0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception p0

    :try_start_1
    sget-object v2, LX/06dz;->A01:LX/06dz;

    invoke-static {p3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::unbindScrollListener"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, p0}, LX/07ow;->A02(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ES3;->A03()V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/0ES3;->A03()V

    :cond_1
    invoke-virtual {p2}, LX/0ES3;->A01()V

    :cond_2
    return-void
.end method

.method public static final A03(LX/045T;LX/0Yop;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0x5c

    new-instance v0, LX/0kci;

    invoke-direct {v0, v1, p0, p1}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p2}, LX/0Yop;->A1D(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0mln;LX/0Yop;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object v2, p5

    move-object v3, p6

    invoke-static {v0, p2, p3, p5, p6}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0CVC;

    move-object v1, p4

    move-object v4, p7

    move v5, p8

    invoke-direct/range {v0 .. v5}, LX/0CVC;-><init>(LX/045T;LX/0mln;LX/0Yop;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p3, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p2}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EZe;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    invoke-virtual {p2}, LX/0ES3;->A02()V

    :cond_1
    return-void
.end method
