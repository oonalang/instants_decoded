.class public final LX/0LKY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Q5X;

.field public A03:LX/0SmL;

.field public A04:LX/0TdO;

.field public A05:LX/0poy;

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00(LX/0BzI;Ljava/util/List;Z)V
    .locals 5

    if-eqz p3, :cond_0

    iget-boolean v4, p1, LX/0BzI;->A02:Z

    if-eqz v4, :cond_0

    iget v1, p0, LX/0LKY;->A01:I

    iget-object v0, p0, LX/0LKY;->A02:LX/0Q5X;

    iget v0, v0, LX/0Q5X;->A00:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LX/0LKY;->A01:I

    const-string v0, "impression_gate_wait_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0C0y;

    invoke-direct {v0, p1, p1, v1}, LX/0C0y;-><init>(LX/0SmL;LX/0SmL;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    iget v2, p1, LX/0BzI;->A01:I

    new-instance v0, LX/0BzI;

    invoke-direct {v0, v2, v3, v4}, LX/0BzI;-><init>(IFZ)V

    iput-object v0, p0, LX/0LKY;->A03:LX/0SmL;

    new-instance v1, LX/0C0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0C0i;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0BzJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BzJ;->A00:I

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v4, 0x0

    iput v4, p0, LX/0LKY;->A01:I

    iget v1, p1, LX/0BzI;->A01:I

    add-int/lit8 v3, v1, 0x1

    iget v0, p0, LX/0LKY;->A00:I

    if-ge v3, v0, :cond_2

    new-instance v2, LX/0BzG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0BzG;->A01:I

    iput v3, v2, LX/0BzG;->A02:I

    iput v4, v2, LX/0BzG;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "await_settle_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_to_"

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0, p2}, LX/0LKY;->A01(LX/0SmL;LX/0LKY;Ljava/lang/String;Ljava/util/List;)V

    iget v1, p0, LX/0LKY;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v3, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, p2, v0}, LX/0LKY;->A02(LX/0LKY;Ljava/util/List;Z)V

    new-instance v1, LX/0C0L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0C0L;->A00:I

    const/4 v0, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0BzY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0BzY;->A00:I

    goto :goto_0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0LKY;->A02(LX/0LKY;Ljava/util/List;Z)V

    sget-object v1, LX/0NUi;->A00:LX/0NUi;

    const-string v0, "final_card_completed"

    invoke-static {v1, p0, v0, p2}, LX/0LKY;->A01(LX/0SmL;LX/0LKY;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0NUy;->A00:LX/0NUy;

    goto :goto_1
.end method

.method public static final A01(LX/0SmL;LX/0LKY;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v1, p1, LX/0LKY;->A03:LX/0SmL;

    new-instance v0, LX/0C0y;

    invoke-direct {v0, v1, p0, p2}, LX/0C0y;-><init>(LX/0SmL;LX/0SmL;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, LX/0LKY;->A03:LX/0SmL;

    return-void
.end method

.method public static final A02(LX/0LKY;Ljava/util/List;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0LKY;->A07:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, LX/0LKY;->A07:Z

    if-eqz p2, :cond_1

    sget-object v0, LX/0NUx;->A00:LX/0NUx;

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0NUl;->A00:LX/0NUl;

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0SlZ;)Ljava/util/ArrayList;
    .locals 8

    const/4 v6, 0x0

    iget-object v7, p0, LX/0LKY;->A03:LX/0SmL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, p1, LX/0BzE;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    instance-of v0, v7, LX/0nUy;

    if-eqz v0, :cond_1

    check-cast p1, LX/0BzE;

    iget v1, p1, LX/0BzE;->A00:I

    if-lez v1, :cond_1

    iput v1, p0, LX/0LKY;->A00:I

    iput v6, p0, LX/0LKY;->A01:I

    iget v0, p1, LX/0BzE;->A01:I

    sub-int/2addr v1, v5

    invoke-static {v0, v6, v1}, LX/0Q62;->A07(III)I

    move-result v4

    iget-boolean v7, p1, LX/0BzE;->A02:Z

    xor-int/lit8 v0, v7, 0x1

    const/4 v6, 0x0

    new-instance v3, LX/0BzI;

    invoke-direct {v3, v4, v6, v0}, LX/0BzI;-><init>(IFZ)V

    const-string v0, "carousel_activated_index_"

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_visible_"

    invoke-static {v0, v1, v7}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v0, v2}, LX/0LKY;->A01(LX/0SmL;LX/0LKY;Ljava/lang/String;Ljava/util/List;)V

    iget v1, p0, LX/0LKY;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v5

    if-ge v4, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v2, v0}, LX/0LKY;->A02(LX/0LKY;Ljava/util/List;Z)V

    new-instance v1, LX/0C0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0C0i;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0BzJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0BzJ;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, p1, LX/0BzC;

    if-eqz v0, :cond_3

    instance-of v0, v7, LX/0BzI;

    if-eqz v0, :cond_1

    check-cast v7, LX/0BzI;

    if-eqz v7, :cond_1

    iget-boolean v4, v7, LX/0BzI;->A02:Z

    if-nez v4, :cond_1

    iget v3, v7, LX/0BzI;->A01:I

    iget v0, p0, LX/0LKY;->A00:I

    sub-int/2addr v0, v5

    if-ge v3, v0, :cond_1

    check-cast p1, LX/0BzC;

    iget v1, p1, LX/0BzC;->A00:F

    new-instance v0, LX/0BzI;

    invoke-direct {v0, v3, v1, v4}, LX/0BzI;-><init>(IFZ)V

    iput-object v0, p0, LX/0LKY;->A03:LX/0SmL;

    new-instance v3, LX/0C0i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0C0i;->A00:F

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0Bz8;

    if-eqz v0, :cond_4

    instance-of v0, v7, LX/0BzI;

    if-eqz v0, :cond_1

    check-cast v7, LX/0BzI;

    if-eqz v7, :cond_1

    iget v3, v7, LX/0BzI;->A01:I

    check-cast p1, LX/0Bz8;

    iget v0, p1, LX/0Bz8;->A00:I

    if-ne v3, v0, :cond_1

    iget-boolean v0, v7, LX/0BzI;->A02:Z

    if-eqz v0, :cond_1

    iget v1, v7, LX/0BzI;->A00:F

    new-instance v0, LX/0BzI;

    invoke-direct {v0, v3, v1, v6}, LX/0BzI;-><init>(IFZ)V

    iput-object v0, p0, LX/0LKY;->A03:LX/0SmL;

    return-object v2

    :cond_4
    sget-object v0, LX/0NUe;->A00:LX/0NUe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0LKY;->A03:LX/0SmL;

    instance-of v0, v1, LX/0BzI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BzI;

    if-eqz v1, :cond_1

    invoke-direct {p0, v1, v2, v5}, LX/0LKY;->A00(LX/0BzI;Ljava/util/List;Z)V

    return-object v2

    :cond_5
    sget-object v0, LX/0NUh;->A00:LX/0NUh;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0LKY;->A03:LX/0SmL;

    instance-of v0, v1, LX/0BzI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BzI;

    if-eqz v1, :cond_1

    invoke-direct {p0, v1, v2, v6}, LX/0LKY;->A00(LX/0BzI;Ljava/util/List;Z)V

    return-object v2

    :cond_6
    instance-of v0, p1, LX/0BzB;

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0LKY;->A03:LX/0SmL;

    instance-of v0, v4, LX/0BzG;

    if-eqz v0, :cond_a

    move-object v3, v4

    check-cast v3, LX/0BzG;

    if-eqz v3, :cond_a

    check-cast p1, LX/0BzB;

    iget v1, p1, LX/0BzB;->A00:I

    iput v6, p0, LX/0LKY;->A01:I

    iget v0, p0, LX/0LKY;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v6, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v1, v6, v0}, LX/0243;->A0D(III)I

    move-result v4

    iget v1, v3, LX/0BzG;->A02:I

    const/4 v6, 0x0

    new-instance v3, LX/0BzI;

    if-ne v4, v1, :cond_9

    invoke-direct {v3, v1, v6, v5}, LX/0BzI;-><init>(IFZ)V

    const-string v0, "settle_commit_"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v0, v2}, LX/0LKY;->A01(LX/0SmL;LX/0LKY;Ljava/lang/String;Ljava/util/List;)V

    iget v1, p0, LX/0LKY;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v5

    if-ge v4, v1, :cond_8

    const/4 v0, 0x0

    :cond_8
    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v2, v0}, LX/0LKY;->A02(LX/0LKY;Ljava/util/List;Z)V

    new-instance v1, LX/0C0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0C0i;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0BzJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0BzJ;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_9
    invoke-direct {v3, v4, v6, v5}, LX/0BzI;-><init>(IFZ)V

    const-string v0, "settle_reconcile_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_to_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    check-cast p1, LX/0BzB;

    iget v1, p1, LX/0BzB;->A00:I

    const-string v0, "pager_settled_noop_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0C0y;

    invoke-direct {v3, v7, v4, v0}, LX/0C0y;-><init>(LX/0SmL;LX/0SmL;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0NUg;->A00:LX/0NUg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, p0, LX/0LKY;->A03:LX/0SmL;

    instance-of v0, v5, LX/0BzG;

    if-eqz v0, :cond_1

    check-cast v5, LX/0BzG;

    if-eqz v5, :cond_1

    iget v1, v5, LX/0BzG;->A00:I

    iget-object v0, p0, LX/0LKY;->A02:LX/0Q5X;

    iget v0, v0, LX/0Q5X;->A01:I

    if-ge v1, v0, :cond_c

    add-int/lit8 v4, v1, 0x1

    iget v3, v5, LX/0BzG;->A01:I

    iget v0, v5, LX/0BzG;->A02:I

    new-instance v1, LX/0BzG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0BzG;->A01:I

    iput v0, v1, LX/0BzG;->A02:I

    iput v4, v1, LX/0BzG;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "settle_timeout_retry_"

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v2}, LX/0LKY;->A01(LX/0SmL;LX/0LKY;Ljava/lang/String;Ljava/util/List;)V

    iget v3, v5, LX/0BzG;->A02:I

    new-instance v1, LX/0C0L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0C0L;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0BzY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0BzY;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_c
    sget-object v0, LX/0NUk;->A00:LX/0NUk;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v2, v6}, LX/0LKY;->A02(LX/0LKY;Ljava/util/List;Z)V

    sget-object v1, LX/0NUi;->A00:LX/0NUi;

    const-string v0, "settle_timeout_giveup"

    invoke-static {v1, p0, v0, v2}, LX/0LKY;->A01(LX/0SmL;LX/0LKY;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0NUy;->A00:LX/0NUy;

    goto :goto_3

    :cond_d
    instance-of v0, p1, LX/0BzD;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0LKY;->A03:LX/0SmL;

    instance-of v0, v1, LX/0BzI;

    if-eqz v0, :cond_f

    check-cast v1, LX/0BzI;

    iget v0, v1, LX/0BzI;->A01:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/0LKY;->A04:LX/0TdO;

    check-cast p1, LX/0BzD;

    iget-object v4, p1, LX/0BzD;->A00:Ljava/lang/Integer;

    invoke-interface {v0}, LX/0TdO;->G0w()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iput-boolean v5, p0, LX/0LKY;->A06:Z

    :cond_e
    sget-object v0, LX/0NUk;->A00:LX/0NUk;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v2, v6}, LX/0LKY;->A02(LX/0LKY;Ljava/util/List;Z)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0BzF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0BzF;->A00:I

    iput-object v4, v3, LX/0BzF;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "user_intent_"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/0QNE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v0, v2}, LX/0LKY;->A01(LX/0SmL;LX/0LKY;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_f
    instance-of v0, v1, LX/0BzG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BzG;

    iget v0, v1, LX/0BzG;->A01:I

    goto :goto_4

    :cond_10
    sget-object v0, LX/0NUd;->A00:LX/0NUd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0NUf;->A00:LX/0NUf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
