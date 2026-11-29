.class public final LX/0icZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TKD;Ljava/lang/Integer;Z)LX/0TzW;
    .locals 12

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    iget-boolean v0, p1, LX/0TKD;->A04:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    iget-object v1, p1, LX/0TKD;->A03:Ljava/util/Map;

    sget-object v0, LX/0ZNJ;->A02:LX/0ZNJ;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SF3;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0SF3;->A00:LX/0S5K;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/0S5K;->A02:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v3, LX/0SF3;->A00:LX/0S5K;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0S5K;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v7, p1, LX/0TKD;->A00:LX/0Sl3;

    iget-object v0, v7, LX/0Sl3;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SF4;

    iget-object v6, v0, LX/0SF4;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0SF4;->A00:Ljava/lang/String;

    if-eqz p3, :cond_3

    const-string v0, ""

    if-nez v6, :cond_1

    move-object v6, v0

    :cond_1
    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v1, LX/0RxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0RxB;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0RxB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/0RxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0RxB;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0RxB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    move-object v9, v4

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    move-object v8, v4

    goto :goto_1

    :cond_6
    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    const/4 v4, 0x0

    new-instance v1, LX/0TzW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TzW;->A01:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0TzW;->A04:Z

    iput-object v4, v1, LX/0TzW;->A00:LX/0S5P;

    goto :goto_5

    :cond_7
    invoke-static {v10}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-eqz v3, :cond_b

    if-nez p3, :cond_8

    if-eqz v9, :cond_b

    if-eqz v8, :cond_b

    :cond_8
    const/4 v0, -0x1

    invoke-static {v9}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v8, v0}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, v3, LX/0SF3;->A02:LX/0ZZM;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0S5P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0S5P;->A01:I

    iput v1, v3, LX/0S5P;->A00:I

    iput-object v0, v3, LX/0S5P;->A02:LX/0ZZM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v2, v7, LX/0Sl3;->A01:Ljava/util/Set;

    if-eqz p3, :cond_9

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move-object v4, v6

    :cond_a
    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0TzW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TzW;->A01:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0TzW;->A04:Z

    iput-object v3, v1, LX/0TzW;->A00:LX/0S5P;

    :goto_5
    iput-object v2, v1, LX/0TzW;->A02:Ljava/util/Set;

    iput-object v4, v1, LX/0TzW;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    move-object v3, v4

    goto :goto_4
.end method
