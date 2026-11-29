.class public final LX/0llN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/01ie;

.field public A03:LX/0xlm;

.field public A04:LX/07vn;

.field public A05:LX/07vl;

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00(LX/0UGG;Ljava/util/List;Z)V
    .locals 5

    if-eqz p3, :cond_0

    iget-boolean v4, p1, LX/0UGG;->A02:Z

    if-eqz v4, :cond_0

    iget v1, p0, LX/0llN;->A01:I

    iget-object v0, p0, LX/0llN;->A02:LX/01ie;

    iget v0, v0, LX/01ie;->A00:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LX/0llN;->A01:I

    const-string v0, "impression_gate_wait_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UGc;

    invoke-direct {v0, p1, p1, v1}, LX/0UGc;-><init>(LX/0xlm;LX/0xlm;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    iget v2, p1, LX/0UGG;->A01:I

    new-instance v0, LX/0UGG;

    invoke-direct {v0, v2, v3, v4}, LX/0UGG;-><init>(IFZ)V

    iput-object v0, p0, LX/0llN;->A03:LX/0xlm;

    new-instance v1, LX/0UGX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0UGX;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0UGH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0UGH;->A00:I

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v4, 0x0

    iput v4, p0, LX/0llN;->A01:I

    iget v1, p1, LX/0UGG;->A01:I

    add-int/lit8 v3, v1, 0x1

    iget v0, p0, LX/0llN;->A00:I

    if-ge v3, v0, :cond_2

    new-instance v2, LX/0UFv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0UFv;->A01:I

    iput v3, v2, LX/0UFv;->A02:I

    iput v4, v2, LX/0UFv;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "await_settle_"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_to_"

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0, p2}, LX/0llN;->A01(LX/0xlm;LX/0llN;Ljava/lang/String;Ljava/util/List;)V

    iget v1, p0, LX/0llN;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v3, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, p2, v0}, LX/0llN;->A02(LX/0llN;Ljava/util/List;Z)V

    new-instance v1, LX/0UGU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0UGU;->A00:I

    const/4 v0, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0UGT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0UGT;->A00:I

    goto :goto_0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0llN;->A02(LX/0llN;Ljava/util/List;Z)V

    sget-object v1, LX/0pgk;->A00:LX/0pgk;

    const-string v0, "final_card_completed"

    invoke-static {v1, p0, v0, p2}, LX/0llN;->A01(LX/0xlm;LX/0llN;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0pgr;->A00:LX/0pgr;

    goto :goto_1
.end method

.method public static final A01(LX/0xlm;LX/0llN;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v1, p1, LX/0llN;->A03:LX/0xlm;

    new-instance v0, LX/0UGc;

    invoke-direct {v0, v1, p0, p2}, LX/0UGc;-><init>(LX/0xlm;LX/0xlm;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, LX/0llN;->A03:LX/0xlm;

    return-void
.end method

.method public static final A02(LX/0llN;Ljava/util/List;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0llN;->A07:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, LX/0llN;->A07:Z

    if-eqz p2, :cond_1

    sget-object v0, LX/0pgo;->A00:LX/0pgo;

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0pgn;->A00:LX/0pgn;

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0xll;)Ljava/util/ArrayList;
    .locals 8

    const/4 v6, 0x0

    iget-object v4, p0, LX/0llN;->A03:LX/0xlm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, p1, LX/0UFr;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/0pgl;

    if-eqz v0, :cond_1

    check-cast p1, LX/0UFr;

    iget v1, p1, LX/0UFr;->A00:I

    if-lez v1, :cond_1

    iput v1, p0, LX/0llN;->A00:I

    iput v6, p0, LX/0llN;->A01:I

    iget v0, p1, LX/0UFr;->A01:I

    sub-int/2addr v1, v5

    invoke-static {v0, v6, v1}, LX/02dj;->A07(III)I

    move-result v4

    iget-boolean v7, p1, LX/0UFr;->A02:Z

    xor-int/lit8 v0, v7, 0x1

    const/4 v6, 0x0

    new-instance v3, LX/0UGG;

    invoke-direct {v3, v4, v6, v0}, LX/0UGG;-><init>(IFZ)V

    const-string v0, "carousel_activated_index_"

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_visible_"

    invoke-static {v0, v1, v7}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v0, v2}, LX/0llN;->A01(LX/0xlm;LX/0llN;Ljava/lang/String;Ljava/util/List;)V

    iget v1, p0, LX/0llN;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v5

    if-ge v4, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v2, v0}, LX/0llN;->A02(LX/0llN;Ljava/util/List;Z)V

    new-instance v1, LX/0UGX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0UGX;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0UGH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0UGH;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, p1, LX/0JMS;

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/0UGG;

    if-eqz v0, :cond_1

    check-cast v4, LX/0UGG;

    if-eqz v4, :cond_1

    iget-boolean v6, v4, LX/0UGG;->A02:Z

    if-nez v6, :cond_1

    iget v3, v4, LX/0UGG;->A01:I

    iget v0, p0, LX/0llN;->A00:I

    sub-int/2addr v0, v5

    if-ge v3, v0, :cond_1

    check-cast p1, LX/0JMS;

    iget v1, p1, LX/0JMS;->A00:F

    new-instance v0, LX/0UGG;

    invoke-direct {v0, v3, v1, v6}, LX/0UGG;-><init>(IFZ)V

    iput-object v0, p0, LX/0llN;->A03:LX/0xlm;

    new-instance v5, LX/0UGX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0UGX;->A00:F

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0UFa;

    if-eqz v0, :cond_4

    instance-of v0, v4, LX/0UGG;

    if-eqz v0, :cond_1

    check-cast v4, LX/0UGG;

    if-eqz v4, :cond_1

    iget v3, v4, LX/0UGG;->A01:I

    check-cast p1, LX/0UFa;

    iget v0, p1, LX/0UFa;->A00:I

    if-ne v3, v0, :cond_1

    iget-boolean v0, v4, LX/0UGG;->A02:Z

    if-eqz v0, :cond_1

    iget v1, v4, LX/0UGG;->A00:F

    new-instance v0, LX/0UGG;

    invoke-direct {v0, v3, v1, v6}, LX/0UGG;-><init>(IFZ)V

    iput-object v0, p0, LX/0llN;->A03:LX/0xlm;

    return-object v2

    :cond_4
    sget-object v0, LX/0pgg;->A00:LX/0pgg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0llN;->A03:LX/0xlm;

    instance-of v0, v1, LX/0UGG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UGG;

    if-eqz v1, :cond_1

    invoke-direct {p0, v1, v2, v5}, LX/0llN;->A00(LX/0UGG;Ljava/util/List;Z)V

    return-object v2

    :cond_5
    sget-object v0, LX/0pgj;->A00:LX/0pgj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0llN;->A03:LX/0xlm;

    instance-of v0, v1, LX/0UGG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UGG;

    if-eqz v1, :cond_1

    invoke-direct {p0, v1, v2, v6}, LX/0llN;->A00(LX/0UGG;Ljava/util/List;Z)V

    return-object v2

    :cond_6
    instance-of v0, p1, LX/0UFe;

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/0llN;->A03:LX/0xlm;

    instance-of v0, v3, LX/0UFv;

    if-eqz v0, :cond_c

    move-object v1, v3

    check-cast v1, LX/0UFv;

    if-eqz v1, :cond_c

    check-cast p1, LX/0UFe;

    iget v3, p1, LX/0UFe;->A00:I

    iput v6, p0, LX/0llN;->A01:I

    iget v0, p0, LX/0llN;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v6, :cond_7

    const/4 v0, 0x0

    :cond_7
    if-ge v3, v6, :cond_b

    const/4 v3, 0x0

    :cond_8
    :goto_2
    iget v1, v1, LX/0UFv;->A02:I

    const/4 v6, 0x0

    new-instance v4, LX/0UGG;

    if-ne v3, v1, :cond_a

    invoke-direct {v4, v1, v6, v5}, LX/0UGG;-><init>(IFZ)V

    const-string v0, "settle_commit_"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, v0, v2}, LX/0llN;->A01(LX/0xlm;LX/0llN;Ljava/lang/String;Ljava/util/List;)V

    iget v1, p0, LX/0llN;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v5

    if-ge v3, v1, :cond_9

    const/4 v0, 0x0

    :cond_9
    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v2, v0}, LX/0llN;->A02(LX/0llN;Ljava/util/List;Z)V

    new-instance v1, LX/0UGX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0UGX;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0UGH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0UGH;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_a
    invoke-direct {v4, v3, v6, v5}, LX/0UGG;-><init>(IFZ)V

    const-string v0, "settle_reconcile_"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_to_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_b
    if-le v3, v0, :cond_8

    move v3, v0

    goto :goto_2

    :cond_c
    check-cast p1, LX/0UFe;

    iget v1, p1, LX/0UFe;->A00:I

    const-string v0, "pager_settled_noop_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0UGc;

    invoke-direct {v5, v4, v3, v0}, LX/0UGc;-><init>(LX/0xlm;LX/0xlm;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0pgi;->A00:LX/0pgi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, p0, LX/0llN;->A03:LX/0xlm;

    instance-of v0, v5, LX/0UFv;

    if-eqz v0, :cond_1

    check-cast v5, LX/0UFv;

    if-eqz v5, :cond_1

    iget v1, v5, LX/0UFv;->A00:I

    iget-object v0, p0, LX/0llN;->A02:LX/01ie;

    iget v0, v0, LX/01ie;->A01:I

    if-ge v1, v0, :cond_e

    add-int/lit8 v4, v1, 0x1

    iget v3, v5, LX/0UFv;->A01:I

    iget v0, v5, LX/0UFv;->A02:I

    new-instance v1, LX/0UFv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0UFv;->A01:I

    iput v0, v1, LX/0UFv;->A02:I

    iput v4, v1, LX/0UFv;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "settle_timeout_retry_"

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v2}, LX/0llN;->A01(LX/0xlm;LX/0llN;Ljava/lang/String;Ljava/util/List;)V

    iget v3, v5, LX/0UFv;->A02:I

    new-instance v1, LX/0UGU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0UGU;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0UGT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0UGT;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_e
    sget-object v0, LX/0pgm;->A00:LX/0pgm;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v2, v6}, LX/0llN;->A02(LX/0llN;Ljava/util/List;Z)V

    sget-object v1, LX/0pgk;->A00:LX/0pgk;

    const-string v0, "settle_timeout_giveup"

    invoke-static {v1, p0, v0, v2}, LX/0llN;->A01(LX/0xlm;LX/0llN;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0pgr;->A00:LX/0pgr;

    goto :goto_4

    :cond_f
    instance-of v0, p1, LX/0UFq;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0llN;->A03:LX/0xlm;

    instance-of v0, v1, LX/0UGG;

    if-eqz v0, :cond_11

    check-cast v1, LX/0UGG;

    iget v0, v1, LX/0UGG;->A01:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/0llN;->A04:LX/07vn;

    check-cast p1, LX/0UFq;

    iget-object v4, p1, LX/0UFq;->A00:Ljava/lang/Integer;

    invoke-interface {v0}, LX/07vn;->GFX()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    iput-boolean v5, p0, LX/0llN;->A06:Z

    :cond_10
    sget-object v0, LX/0pgm;->A00:LX/0pgm;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v2, v6}, LX/0llN;->A02(LX/0llN;Ljava/util/List;Z)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0UFu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0UFu;->A00:I

    iput-object v4, v3, LX/0UFu;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "user_intent_"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/0fHM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v0, v2}, LX/0llN;->A01(LX/0xlm;LX/0llN;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_11
    instance-of v0, v1, LX/0UFv;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UFv;

    iget v0, v1, LX/0UFv;->A01:I

    goto :goto_5

    :cond_12
    sget-object v0, LX/0pgf;->A00:LX/0pgf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0pgh;->A00:LX/0pgh;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
