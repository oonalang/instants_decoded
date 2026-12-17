.class public final LX/0EWW;
.super LX/091P;
.source ""


# static fields
.field public static final A0B:LX/0gKX;


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/LayoutInflater;

.field public final A02:LX/0BA0;

.field public final A03:LX/0UMJ;

.field public final A04:LX/0le0;

.field public final A05:LX/0kwN;

.field public final A06:LX/0QtC;

.field public final A07:LX/0pmT;

.field public final A08:LX/0TMK;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gKX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EWW;->A0B:LX/0gKX;

    return-void
.end method

.method public constructor <init>(LX/0Won;)V
    .locals 14

    const/4 v2, 0x0

    iget-object v8, p1, LX/0Won;->A0A:Landroid/view/LayoutInflater;

    const-string v1, "IgRecyclerViewAdapter.mDefinitions"

    iget-object v4, p1, LX/0Won;->A0B:Ljava/util/List;

    const/4 v7, 0x1

    new-instance v6, LX/0QtC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v6, LX/0QtC;->A00:Landroid/util/SparseArray;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0QtC;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0QtC;->A02:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iput-object v3, v6, LX/0QtC;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v1, v6, LX/0QtC;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    int-to-double v0, v5

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v9

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    div-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v9, v0

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v9, v1}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, v6, LX/0QtC;->A02:Ljava/util/Map;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v5}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, v6, LX/0QtC;->A00:Landroid/util/SparseArray;

    invoke-static {v5}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0QtC;->A03:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v12, v5, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YbI;

    invoke-virtual {v4}, LX/0YbI;->A0h()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v10, v11

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_0

    aget-object v1, v11, v9

    const-class v0, Lcom/instagram/common/recyclerview/ViewTypeModel;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, v6, LX/0QtC;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0QtC;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v6, LX/0QtC;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Duplicate ModelClass "

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0QtC;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in model-to-view-type map not allowed"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v6, LX/0QtC;->A02:Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0QtC;->A03:Ljava/util/Map;

    invoke-static {v3, v0, v5}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, v6, LX/0QtC;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v5, v12

    goto :goto_0

    :cond_3
    invoke-static {v3, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in definition not allowed"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v6, LX/0QtC;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p1, LX/0Won;->A07:Z

    if-eqz v0, :cond_6

    iget-object v4, p1, LX/0Won;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/0Won;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0bAo;->A09:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    sget-object v0, LX/0bAo;->A0A:Ljava/util/concurrent/Executor;

    new-instance v5, LX/0bAo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0bAo;->A03:Ljava/util/concurrent/Executor;

    iput-object v1, v5, LX/0bAo;->A01:LX/06aL;

    iput-object v0, v5, LX/0bAo;->A04:Ljava/util/concurrent/Executor;

    iput-object v4, v5, LX/0bAo;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0bAo;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ZXl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0bAo;->A00:LX/0BA0;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0bAo;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, LX/0bAo;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v4}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0bAo;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v9, p1, LX/0Won;->A09:Z

    iget-object v4, p1, LX/0Won;->A02:LX/0kwN;

    iget-object v3, p1, LX/0Won;->A01:LX/0le0;

    iget-object v2, p1, LX/0Won;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0Won;->A03:LX/0TMK;

    iget-object v1, p1, LX/0Won;->A00:LX/0kvn;

    invoke-direct {p0}, LX/091P;-><init>()V

    iput-object v8, p0, LX/0EWW;->A01:Landroid/view/LayoutInflater;

    iput-object v6, p0, LX/0EWW;->A06:LX/0QtC;

    iput-boolean v9, p0, LX/0EWW;->A0A:Z

    iput-object v4, p0, LX/0EWW;->A05:LX/0kwN;

    iput-object v3, p0, LX/0EWW;->A04:LX/0le0;

    iput-object v2, p0, LX/0EWW;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/0EWW;->A08:LX/0TMK;

    new-instance v0, LX/0UMJ;

    invoke-direct {v0}, LX/0UMJ;-><init>()V

    iput-object v0, p0, LX/0EWW;->A03:LX/0UMJ;

    iput-object v5, p0, LX/0EWW;->A07:LX/0pmT;

    if-nez v1, :cond_5

    new-instance v1, LX/0ZUl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ZUl;->A00:LX/091P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v1, p0, LX/0EWW;->A02:LX/0BA0;

    iput-boolean v7, p0, LX/0EWW;->A00:Z

    invoke-interface {v5, v1}, LX/0pmT;->GFM(LX/0BA0;)V

    invoke-virtual {p0, v7}, LX/091P;->A0f(Z)V

    return-void

    :cond_5
    invoke-interface {v1, p0}, LX/0kvn;->Ai2(LX/091P;)LX/0BA0;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-boolean v0, p1, LX/0Won;->A08:Z

    if-eqz v0, :cond_7

    sget-object v9, LX/08sv;->A02:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v5, LX/08sv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ZXl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08sv;->A01:LX/0BA0;

    new-instance v4, LX/08de;

    invoke-direct {v4, v5}, LX/08de;-><init>(LX/08sv;)V

    new-instance v3, LX/0ESU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0JvU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JvU;->A00:LX/06aL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0DWD;

    invoke-direct {v1, v3, v9, v2}, LX/0DWD;-><init>(LX/06Ee;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0D9t;

    invoke-direct {v0, v1, v4}, LX/0D9t;-><init>(LX/0DWD;LX/0BA0;)V

    iput-object v0, v5, LX/08sv;->A00:LX/0D9t;

    goto :goto_2

    :cond_7
    new-instance v5, LX/0bAn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v5, LX/0bAn;->A03:Z

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v5, LX/0bAn;->A01:Ljava/util/List;

    iput-object v0, v5, LX/0bAn;->A02:Ljava/util/List;

    new-instance v0, LX/0ZXl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0bAn;->A00:LX/0BA0;

    goto/16 :goto_2
.end method

.method public static final A00(LX/0EWW;Ljava/util/List;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-interface {v0}, LX/0mCc;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x479bf4a7    # -5.4370004E-5f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0EWW;->A03:LX/0UMJ;

    invoke-virtual {v0, v5, v1}, LX/0UMJ;->A00(Ljava/lang/Class;Ljava/lang/Object;)J

    move-result-wide v1

    const v0, 0x62be9f7b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v6, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Seen duplicate model key for class "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-static {v0, v1, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gJl;

    invoke-direct {v0, p0, v1}, LX/0gJl;-><init>(LX/0EWW;Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Xq1;->A01(Landroid/view/View;)V

    sget-object v0, LX/05bp;->A00:LX/05bo;

    invoke-interface {v0, p2}, LX/05bo;->GZ0(I)I

    move-result v4

    iget-object v0, p0, LX/0EWW;->A06:LX/0QtC;

    invoke-virtual {v0, p2}, LX/0QtC;->A00(I)LX/0YbI;

    move-result-object v3

    iget-object v0, p0, LX/0EWW;->A01:Landroid/view/LayoutInflater;

    invoke-virtual {v3, v0, p1}, LX/0YbI;->A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;

    move-result-object v2

    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v5, v5}, LX/0RlR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/0QLP;

    move-result-object v1

    sget-object v0, LX/05bp;->A00:LX/05bo;

    invoke-interface {v0, v1, v4}, LX/05bo;->AqV(LX/0QLP;I)V

    return-object v2
.end method

.method public final A0a(LX/0894;I)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, p1, LX/0894;->A02:I

    sget-object v0, LX/05bp;->A00:LX/05bo;

    invoke-interface {v0, v1}, LX/05bo;->GYv(I)I

    move-result v4

    invoke-static {p0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mCc;

    iget-object v0, p0, LX/0EWW;->A06:LX/0QtC;

    invoke-virtual {v0, v1}, LX/0QtC;->A00(I)LX/0YbI;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3, p1, v5}, LX/0YbI;->A0j(LX/0894;LX/0mCc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0EWW;->A05:LX/0kwN;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/091P;->getItemCount()I

    invoke-interface {v0, p2}, LX/0kwN;->FBH(I)V

    :cond_0
    iget-object v1, p0, LX/0EWW;->A04:LX/0le0;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v5, p2}, LX/0le0;->FeL(Landroid/view/View;LX/0mCc;I)V

    :cond_1
    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    iget-boolean v0, p0, LX/0EWW;->A00:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget-object v1, LX/0Xq1;->A00:LX/0Xq1;

    invoke-virtual {p0}, LX/091P;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v2, v0, p2}, LX/0Xq1;->A02(Landroid/view/View;II)V

    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v6, v6}, LX/0RlR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/0QLP;

    move-result-object v1

    sget-object v0, LX/05bp;->A00:LX/05bo;

    invoke-interface {v0, v1, v4}, LX/05bo;->AqS(LX/0QLP;I)V

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final A0h(Ljava/lang/Class;)I
    .locals 3

    iget-object v0, p0, LX/0EWW;->A06:LX/0QtC;

    iget-object v0, v0, LX/0QtC;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "No definition corresponding to model class %s was found"

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06dt;->A0B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A0i(Ljava/lang/Object;)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCc;

    invoke-interface {v0}, LX/0mCc;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final A0j(I)Ljava/lang/Object;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0k(LX/0QAo;)V
    .locals 1

    sget-object v0, LX/0EWW;->A0B:LX/0gKX;

    invoke-virtual {p0, p1, v0}, LX/0EWW;->A0l(LX/0QAo;LX/0kwl;)V

    return-void
.end method

.method public final A0l(LX/0QAo;LX/0kwl;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0EWW;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0QAo;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0EWW;->A00(LX/0EWW;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0EWW;->A07:LX/0pmT;

    invoke-interface {v0, p1, p2}, LX/0pmT;->GbG(LX/0QAo;LX/0kwl;)V

    return-void
.end method

.method public final A0m(LX/0kwl;LX/0mCc;I)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_1

    invoke-virtual {v3, p3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCc;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/0mCc;->A00(LX/0mCc;LX/0mCc;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, p3

    :cond_0
    if-ltz v1, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v3, v1, p2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0QAo;

    invoke-direct {v0}, LX/0QAo;-><init>()V

    invoke-virtual {v0, v3}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {p0, v0, p1}, LX/0EWW;->A0l(LX/0QAo;LX/0kwl;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCc;

    invoke-static {v0, p2}, LX/0mCc;->A00(LX/0mCc;LX/0mCc;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgRecyclerViewAdapter"

    const-string v0, "setModel with invalid index %d, size: %d"

    invoke-static {v1, v0, v2}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0n(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/091P;->A0H(LX/0EWW;Ljava/util/List;)V

    return-void
.end method

.method public final varargs A0o([Ljava/lang/Class;I)Z
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    array-length v3, p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, p1, v1

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x6949b232

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x17325bd

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x2a3fb87d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCc;

    iget-object v2, p0, LX/0EWW;->A03:LX/0UMJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0}, LX/0mCc;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/0UMJ;->A00(Ljava/lang/Class;Ljava/lang/Object;)J

    move-result-wide v1

    const v0, -0x13894abc

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-wide v1

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1b5a8769

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final getItemViewType(I)I
    .locals 5

    const v0, -0x7319c762

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mCc;

    iget-object v1, p0, LX/0EWW;->A06:LX/0QtC;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/instagram/common/recyclerview/ViewTypeModel;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/recyclerview/ViewTypeModel;

    check-cast v2, LX/0UBc;

    iget v1, v2, LX/0UBc;->A00:I

    :goto_0
    const v0, 0x59748687

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v0, v1, LX/0QtC;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "No definition corresponding to model class %s was found"

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06dt;->A0B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0
.end method
