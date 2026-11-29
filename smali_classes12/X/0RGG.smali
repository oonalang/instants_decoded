.class public abstract LX/0RGG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0RGG;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    instance-of v0, p0, LX/0J3o;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0RGG;->A04()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0J3z;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0J3z;

    invoke-virtual {v0}, LX/0RGG;->A04()V

    iget-object v0, v0, LX/0J3z;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RGG;

    invoke-virtual {v0}, LX/0RGG;->A01()V

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0J3M;

    invoke-virtual {v0}, LX/0RGG;->A04()V

    iget-object v0, v0, LX/0J3M;->A01:LX/0RGG;

    invoke-virtual {v0}, LX/0RGG;->A01()V

    return-void
.end method

.method public final A02()V
    .locals 3

    instance-of v0, p0, LX/0J3o;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J3o;

    iget-object v1, v0, LX/0J3o;->A00:LX/0NVW;

    iget-boolean v0, v1, LX/0NVW;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0NVW;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0J3z;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0J3z;

    iget-boolean v0, v1, LX/0J3z;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0J3z;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0J3z;->A00:LX/0fA7;

    iget-object v0, v1, LX/0J3z;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RGG;

    instance-of v0, v1, LX/0J3o;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0J3o;

    iget-object v0, v0, LX/0J3o;->A00:LX/0NVW;

    iget-boolean v0, v0, LX/0NVW;->A05:Z

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0RGG;->A02()V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0J3z;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0J3z;

    iget-boolean v0, v0, LX/0J3z;->A01:Z

    goto :goto_1

    :cond_4
    move-object v0, v1

    check-cast v0, LX/0J3M;

    iget-boolean v0, v0, LX/0J3M;->A04:Z

    goto :goto_1

    :cond_5
    move-object v1, p0

    check-cast v1, LX/0J3M;

    iget-boolean v0, v1, LX/0J3M;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0J3M;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0J3M;->A02:LX/0fA7;

    iget-object v1, v1, LX/0J3M;->A01:LX/0RGG;

    instance-of v0, v1, LX/0J3o;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0J3o;

    iget-object v0, v0, LX/0J3o;->A00:LX/0NVW;

    iget-boolean v0, v0, LX/0NVW;->A05:Z

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0RGG;->A02()V

    return-void

    :cond_6
    instance-of v0, v1, LX/0J3z;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0J3z;

    iget-boolean v0, v0, LX/0J3z;->A01:Z

    goto :goto_2

    :cond_7
    move-object v0, v1

    check-cast v0, LX/0J3M;

    iget-boolean v0, v0, LX/0J3M;->A04:Z

    goto :goto_2
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0RGG;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fjn;

    invoke-interface {v0, p0}, LX/0fjn;->F6G(LX/0RGG;)V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/0RGG;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fjn;

    invoke-interface {v0, p0}, LX/0fjn;->FZ5(LX/0RGG;)V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/0RGG;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fjn;

    invoke-interface {v0, p0}, LX/0fjn;->Fub(LX/0RGG;)V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A06(LX/0fA7;)V
    .locals 12

    instance-of v0, p0, LX/0J3o;

    if-eqz v0, :cond_a

    move-object v4, p0

    check-cast v4, LX/0J3o;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0RGG;->A08()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/0RGG;->A05()V

    instance-of v0, v4, LX/0J4L;

    if-eqz v0, :cond_4

    move-object v8, v4

    check-cast v8, LX/0J4L;

    iget-object v1, v8, LX/0J4L;->A01:LX/0O0x;

    iget-object v9, v1, LX/0O0x;->A01:LX/0O1A;

    invoke-interface {p1, v9}, LX/0fA7;->Bqa(LX/0O1A;)F

    move-result v0

    new-instance v7, LX/0J5k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0J5k;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0O0x;->A00:F

    new-instance v6, LX/0J5k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0J5k;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v8, LX/0J4L;->A00:LX/0eaU;

    instance-of v0, v11, LX/0Vjx;

    const-string v5, "end"

    const-string v3, "initial"

    if-eqz v0, :cond_3

    check-cast v11, LX/0Vjx;

    iget-object v0, v11, LX/0Vjx;->A00:LX/0QOu;

    new-instance v2, LX/0J6o;

    invoke-direct {v2, v0}, LX/0J6o;-><init>(LX/0QOu;)V

    :goto_0
    iget-object v0, v8, LX/0J3o;->A00:LX/0NVW;

    invoke-virtual {v0, v7, v2, v3}, LX/0NVW;->A01(LX/0NUn;LX/0NUn;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v2, v5}, LX/0NVW;->A01(LX/0NUn;LX/0NUn;Ljava/lang/String;)V

    new-instance v1, LX/0J6N;

    invoke-direct {v1}, LX/0J6N;-><init>()V

    invoke-virtual {v8, v2, v1}, LX/0J3o;->A09(LX/0NUn;LX/0NUn;)V

    invoke-interface {p1, v9}, LX/0fA7;->BNO(LX/0O1A;)LX/0J6k;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0J3o;->A09(LX/0NUn;LX/0NUn;)V

    :goto_1
    iget-object v6, v4, LX/0J3o;->A00:LX/0NVW;

    iget-object v8, v6, LX/0NVW;->A02:LX/0QQW;

    iget-object v7, v8, LX/0QQW;->A00:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_8

    invoke-static {v7, v4}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NUn;

    iget-object v0, v8, LX/0QQW;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NUn;

    iget-object v0, v8, LX/0QQW;->A01:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0NUn;->A03:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUn;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1}, LX/0OWE;->A00(LX/0NUn;LX/0NUn;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0NUn;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0NUn;->A02:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0NUn;->A03:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0NUn;->A03:Ljava/util/Map;

    :cond_2
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    instance-of v0, v11, LX/0VkQ;

    if-eqz v0, :cond_9

    check-cast v11, LX/0VkQ;

    iget v0, v11, LX/0VkQ;->A00:I

    new-instance v10, LX/0J6n;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, LX/0J6n;->A00:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v10, LX/0J6n;->A03:J

    iput-wide v0, v10, LX/0J6n;->A01:J

    iput-wide v0, v10, LX/0J6n;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0J5o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v11, LX/0VkQ;->A01:Landroid/view/animation/Interpolator;

    new-instance v1, LX/0J5n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J5n;->A00:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v10, v1}, LX/0J3o;->A09(LX/0NUn;LX/0NUn;)V

    invoke-virtual {v8, v1, v2}, LX/0J3o;->A09(LX/0NUn;LX/0NUn;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v4, LX/0J4M;

    if-eqz v0, :cond_6

    move-object v3, v4

    check-cast v3, LX/0J4M;

    iget v0, v3, LX/0J4M;->A00:I

    new-instance v8, LX/0J6n;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0J6n;->A00:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v8, LX/0J6n;->A03:J

    iput-wide v0, v8, LX/0J6n;->A01:J

    iput-wide v0, v8, LX/0J6n;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0J4M;->A02:LX/0O0x;

    iget-object v5, v1, LX/0O0x;->A01:LX/0O1A;

    invoke-interface {p1, v5}, LX/0fA7;->Bqa(LX/0O1A;)F

    move-result v0

    new-instance v6, LX/0J5k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0J5k;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0O0x;->A00:F

    new-instance v7, LX/0J5k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0J5k;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0J5o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0J4M;->A01:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_5

    new-instance v1, LX/0J5n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J5n;->A00:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8, v1}, LX/0J3o;->A09(LX/0NUn;LX/0NUn;)V

    invoke-virtual {v3, v1, v2}, LX/0J3o;->A09(LX/0NUn;LX/0NUn;)V

    :goto_3
    const-string v0, "initial"

    iget-object v1, v3, LX/0J3o;->A00:LX/0NVW;

    invoke-virtual {v1, v6, v2, v0}, LX/0NVW;->A01(LX/0NUn;LX/0NUn;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-virtual {v1, v7, v2, v0}, LX/0NVW;->A01(LX/0NUn;LX/0NUn;Ljava/lang/String;)V

    invoke-interface {p1, v5}, LX/0fA7;->BNO(LX/0O1A;)LX/0J6k;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0J3o;->A09(LX/0NUn;LX/0NUn;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v3, v8, v2}, LX/0J3o;->A09(LX/0NUn;LX/0NUn;)V

    goto :goto_3

    :cond_6
    move-object v3, v4

    check-cast v3, LX/0J3n;

    iget-object v0, v3, LX/0J3n;->A01:LX/0QOu;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    new-instance v2, LX/0J6o;

    invoke-direct {v2, v0}, LX/0J6o;-><init>(LX/0QOu;)V

    iget-object v1, v3, LX/0J3n;->A00:LX/0O0x;

    iget-object v5, v1, LX/0O0x;->A01:LX/0O1A;

    invoke-interface {p1, v5}, LX/0fA7;->Bqa(LX/0O1A;)F

    move-result v0

    new-instance v6, LX/0J5k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0J5k;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0O0x;->A00:F

    new-instance v7, LX/0J5k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0J5k;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0NVW;->A04:Z

    iput-boolean v0, v6, LX/0NVW;->A05:Z

    iget-object v0, v6, LX/0NVW;->A01:LX/0NWT;

    invoke-virtual {v0, v6}, LX/0NWT;->A00(LX/0NVW;)V

    return-void

    :cond_9
    const-string v0, "Pixel snapping requires a spring or timing transition animator"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, p0, LX/0J3z;

    if-eqz v0, :cond_e

    move-object v4, p0

    check-cast v4, LX/0J3z;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0J3z;->A02:Z

    if-nez v0, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0J3z;->A02:Z

    iput-object p1, v4, LX/0J3z;->A00:LX/0fA7;

    invoke-virtual {v4}, LX/0RGG;->A08()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/0RGG;->A05()V

    iput-boolean v1, v4, LX/0J3z;->A01:Z

    iget-object v3, v4, LX/0J3z;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RGG;

    iget-object v1, v4, LX/0J3z;->A04:LX/0Vlr;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RGG;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RGG;

    invoke-virtual {v0, p1}, LX/0RGG;->A06(LX/0fA7;)V

    goto :goto_5

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    return-void

    :cond_d
    const-string v0, "Starting binding multiple times"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    move-object v4, p0

    check-cast v4, LX/0J3M;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0J3M;->A03:Z

    if-nez v0, :cond_14

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0J3M;->A03:Z

    iput-object p1, v4, LX/0J3M;->A02:LX/0fA7;

    invoke-virtual {v4}, LX/0RGG;->A08()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/0RGG;->A05()V

    iput-boolean v1, v4, LX/0J3M;->A04:Z

    iget-object v0, v4, LX/0J3M;->A01:LX/0RGG;

    invoke-virtual {v0}, LX/0RGG;->A01()V

    new-instance v1, LX/0Vlq;

    invoke-direct {v1, v4}, LX/0Vlq;-><init>(LX/0J3M;)V

    iget-object v0, v0, LX/0RGG;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-instance v6, LX/0J4k;

    invoke-direct {v6, v4, v0}, LX/0J4k;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0RzL;->A02:LX/0RzL;

    iget v0, v4, LX/0J3M;->A00:I

    int-to-long v4, v0

    iget-object v1, v6, LX/0Rjq;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0RzL;->A00:Landroid/view/Choreographer;

    if-eqz v2, :cond_10

    iget-object v1, v6, LX/0Rjq;->A00:Landroid/view/Choreographer$FrameCallback;

    if-nez v1, :cond_f

    const/4 v0, 0x3

    new-instance v1, LX/0F4n;

    invoke-direct {v1, v6, v0}, LX/0F4n;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0Rjq;->A00:Landroid/view/Choreographer$FrameCallback;

    :cond_f
    invoke-virtual {v2, v1, v4, v5}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    return-void

    :cond_10
    iget-object v3, v3, LX/0RzL;->A01:Landroid/os/Handler;

    if-eqz v3, :cond_13

    iget-object v2, v6, LX/0Rjq;->A01:Ljava/lang/Runnable;

    if-nez v2, :cond_11

    new-instance v2, LX/0ZhO;

    invoke-direct {v2, v6}, LX/0ZhO;-><init>(LX/0Rjq;)V

    iput-object v2, v6, LX/0Rjq;->A01:Ljava/lang/Runnable;

    :cond_11
    const-wide/16 v0, 0x11

    add-long/2addr v4, v0

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_12
    iget-object v2, v4, LX/0RGG;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_13

    :goto_6
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fjn;

    invoke-interface {v0, v4}, LX/0fjn;->Epx(LX/0RGG;)V

    if-ltz v1, :cond_13

    move v0, v1

    goto :goto_6

    :cond_13
    return-void

    :cond_14
    const-string v0, "Starting binding multiple times"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Ljava/util/ArrayList;)V
    .locals 2

    instance-of v0, p0, LX/0J4L;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J4L;

    iget-object v0, v0, LX/0J4L;->A01:LX/0O0x;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0J4M;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0J4M;

    iget-object v0, v0, LX/0J4M;->A02:LX/0O0x;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0J3n;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0J3n;

    iget-object v0, v0, LX/0J3n;->A00:LX/0O0x;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0J3z;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0J3z;

    iget-object v0, v0, LX/0J3z;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RGG;

    invoke-virtual {v0, p1}, LX/0RGG;->A07(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0J3M;

    iget-object v0, v0, LX/0J3M;->A01:LX/0RGG;

    invoke-virtual {v0, p1}, LX/0RGG;->A07(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final A08()Z
    .locals 3

    iget-object v2, p0, LX/0RGG;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fjn;

    invoke-interface {v0, p0}, LX/0fjn;->GjK(LX/0RGG;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-ltz v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
