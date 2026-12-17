.class public final LX/02N5;
.super LX/00he;
.source ""

# interfaces
.implements LX/0Mca;


# instance fields
.field public A00:LX/00ew;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0BFy;

.field public A03:LX/0Fb2;

.field public A04:LX/0Mca;

.field public A05:LX/08bV;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public A09:LX/07qh;

.field public A0A:Z


# direct methods
.method public static final A00(LX/02N5;)LX/03RQ;
    .locals 4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/02N5;->A05:LX/08bV;

    const v1, 0x7f1359f1

    iget-object v0, v0, LX/08bV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/06YP;->A00:LX/06YP;

    new-instance v1, LX/03RQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03RQ;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/03RQ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/03RQ;->A00:LX/08Sf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/02N5;)V
    .locals 11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/02N5;->A03:LX/0Fb2;

    invoke-virtual {v0}, LX/0Fb2;->A03()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, LX/0Fb2;->A02(LX/0Fb2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mcx;

    invoke-interface {v1}, LX/0Mcx;->ARn()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/045h;

    invoke-direct {v0, v1}, LX/045h;-><init>(LX/0Mcx;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v1}, LX/0Mcx;->ATw()LX/04UW;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/04UW;->A00:LX/03M2;

    new-instance v0, LX/045h;

    if-eqz v1, :cond_2

    invoke-direct {v0, v2}, LX/045h;-><init>(LX/0Mcx;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-direct {v0, v2}, LX/045h;-><init>(LX/0Mcx;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    const/4 v0, 0x2

    new-instance v1, LX/0CIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0CIe;->A00:I

    iput-object v6, v1, LX/0CIe;->A02:Ljava/util/List;

    iput v0, v1, LX/0CIe;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x3

    const/4 v0, 0x1

    new-instance v1, LX/0CIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0CIe;->A00:I

    iput-object v5, v1, LX/0CIe;->A02:Ljava/util/List;

    iput v0, v1, LX/0CIe;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x2

    const/4 v0, 0x1

    new-instance v1, LX/0CIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0CIe;->A00:I

    iput-object v4, v1, LX/0CIe;->A02:Ljava/util/List;

    iput v0, v1, LX/0CIe;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/02N5;->A03:LX/0Fb2;

    iget-boolean v0, v0, LX/0Fb2;->A01:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/02N5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object v2, p0, LX/02N5;->A03:LX/0Fb2;

    invoke-virtual {v2}, LX/0Fb2;->A03()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p0, LX/02N5;->A05:LX/08bV;

    const v1, 0x7f1305d5

    iget-object v0, v5, LX/08bV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/06XX;

    invoke-direct {v4, v0}, LX/06XX;-><init>(Ljava/lang/String;)V

    const v1, 0x7f1305d1

    iget-object v0, v5, LX/08bV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Xs;

    invoke-direct {v0, v1}, LX/06Xs;-><init>(Ljava/lang/String;)V

    filled-new-array {v4, v0}, [LX/09Kl;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v0, v2, LX/0Fb2;->A02:Z

    if-eqz v0, :cond_9

    const v1, 0x7f1305d4

    iget-object v0, v5, LX/08bV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06XW;

    invoke-direct {v0, v1}, LX/06XW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v2, LX/0Fb2;->A06:Z

    if-nez v0, :cond_a

    const v1, 0x7f1305d6

    iget-object v0, v5, LX/08bV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Xq;

    invoke-direct {v0, v1}, LX/06Xq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p0, LX/02N5;->A02:LX/0BFy;

    iget-boolean v0, v0, LX/0BFy;->A02:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/02N5;->A0A:Z

    if-eqz v0, :cond_b

    const v1, 0x7f1305d4

    iget-object v0, v5, LX/08bV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f08017e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, -0xb

    new-instance v1, LX/06XP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/09Kl;->A00:I

    iput-object v2, v1, LX/09Kl;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/06XP;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v1, LX/0CpQ;->A00:LX/0CpQ;

    iget-object v0, p0, LX/02N5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CpQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x7f1305d3

    iget-object v0, v5, LX/08bV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06XT;

    invoke-direct {v0, v1}, LX/06XT;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    instance-of v0, v6, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Mcx;

    invoke-interface {v0}, LX/0Mcx;->ARn()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "Meta View"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    check-cast v7, LX/0Mcx;

    if-eqz v7, :cond_f

    invoke-interface {v7}, LX/0Mcx;->C37()I

    move-result v7

    const v1, 0x7f1305d2

    iget-object v0, v5, LX/08bV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f080e0c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/06XQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/09Kl;->A00:I

    iput-object v0, v1, LX/09Kl;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v1, LX/06XQ;->A00:I

    iput-object v2, v1, LX/06XQ;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/09Kl;

    instance-of v0, v8, LX/06XP;

    if-nez v0, :cond_12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Mcx;

    invoke-interface {v0}, LX/0Mcx;->C37()I

    move-result v1

    instance-of v0, v8, LX/06XQ;

    if-eqz v0, :cond_13

    move-object v0, v8

    check-cast v0, LX/06XQ;

    iget v0, v0, LX/06XQ;->A00:I

    :goto_3
    if-ne v1, v0, :cond_11

    :goto_4
    check-cast v2, LX/0Mcx;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0Mcx;->ARn()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_12
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    iget v0, v8, LX/09Kl;->A00:I

    goto :goto_3

    :cond_14
    move-object v2, v10

    goto :goto_4

    :cond_15
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mcx;

    invoke-interface {v0}, LX/0Mcx;->ARn()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    if-eqz v0, :cond_16

    const-string v2, "Meta AI"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Mcx;

    invoke-interface {v0}, LX/0Mcx;->ARn()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_18
    move-object v7, v10

    goto/16 :goto_1

    :cond_19
    new-instance v1, LX/06ZC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06ZC;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/08Sg;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/02N5;->A03:LX/0Fb2;

    invoke-virtual {v0}, LX/0Fb2;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Mcx;

    invoke-interface {v0}, LX/0Mcx;->ARn()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "Meta View"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v3, :cond_1b

    iget-object v0, p0, LX/02N5;->A05:LX/08bV;

    const v1, 0x7f1305d2

    iget-object v0, v0, LX/08bV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/06YZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06Yp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v0, p0, LX/02N5;->A06:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v0, p0, LX/02N5;->A03:LX/0Fb2;

    iget-object v1, v0, LX/0Fb2;->A04:LX/00ky;

    iget-object v0, p0, LX/02N5;->A00:LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    return-void
.end method

.method public final ED8(LX/045h;I)V
    .locals 13

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/045h;->A00:LX/0Mcx;

    invoke-interface {v4}, LX/0Mcx;->DUW()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x2

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v8, p0, LX/02N5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0J:LX/06Kv;

    invoke-interface {v4}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_gallery_album_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    invoke-static {p2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "album_index"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x22

    const-string v0, "entity_type"

    invoke-static {v3, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/0136;->A1D(LX/01A8;LX/06hA;)V

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    iget-object v0, v2, LX/03vd;->A0P:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v2, LX/03vd;->A0D:LX/07rO;

    invoke-static {v0, v3}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    if-eq v7, v6, :cond_3

    const-string v1, "ALBUMS"

    :goto_0
    const-string v0, "album_category_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "album_name"

    invoke-interface {v3, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/03vd;->A0Q:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "composition_media_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/0119;->A0u(LX/01A8;)V

    :cond_1
    invoke-interface {v4}, LX/0Mcx;->ATw()LX/04UW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04UW;->A00:LX/03M2;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Ddg;->A02:Ljava/util/Map;

    const-string v0, "meta_media_cloud"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v7

    const-string v11, "album_picker"

    iget-object v12, v1, LX/03M2;->A00:Ljava/lang/String;

    sget-object v6, LX/08QH;->A03:LX/08QH;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v6 .. v12}, LX/0Ddg;->A00(LX/08QH;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "META"

    goto :goto_0
.end method

.method public final EUl(LX/045h;I)V
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02N5;->A04:LX/0Mca;

    move/from16 v12, p2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v12}, LX/0Mca;->EUl(LX/045h;I)V

    :cond_0
    iget-object v4, v1, LX/045h;->A00:LX/0Mcx;

    invoke-interface {v4}, LX/0Mcx;->DUW()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2

    invoke-interface {v4}, LX/0Mcx;->ATw()LX/04UW;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04UW;->A00:LX/03M2;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v10, "album_picker"

    if-eqz v1, :cond_4

    sget-object v0, LX/0Ddg;->A02:Ljava/util/Map;

    iget-object v7, p0, LX/02N5;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "meta_media_cloud"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v6

    iget-object v11, v1, LX/03M2;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/08QH;->A02:LX/08QH;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v5 .. v11}, LX/0Ddg;->A00(LX/08QH;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/02N5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v9

    invoke-interface {v4}, LX/0Mcx;->C37()I

    move-result v13

    invoke-interface {v4}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x2

    if-ne v3, v2, :cond_3

    const/4 v14, 0x1

    :cond_3
    iget-object v1, p0, LX/02N5;->A03:LX/0Fb2;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v1}, LX/0Fb2;->A00(LX/0Fb2;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0Fb2;->A01(LX/0Fb2;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v9 .. v14}, LX/03zx;->A17(Ljava/lang/String;Ljava/util/List;III)V

    return-void

    :cond_4
    iget-object v6, p0, LX/02N5;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "AlbumPickerViewModel"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v5

    invoke-interface {v4}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/09f9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cloud_album_tap"

    invoke-static {v5, v6, v0, v10, v1}, LX/0DsN;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final EUo()V
    .locals 2

    iget-object v1, p0, LX/02N5;->A07:LX/07qf;

    invoke-static {p0}, LX/02N5;->A00(LX/02N5;)LX/03RQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02N5;->A04:LX/0Mca;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mca;->EUo()V

    :cond_0
    return-void
.end method

.method public final F28(LX/09Kl;I)Z
    .locals 10

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02N5;->A03:LX/0Fb2;

    invoke-virtual {v0}, LX/0Fb2;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Mcx;

    invoke-interface {v0}, LX/0Mcx;->C37()I

    move-result v1

    instance-of v0, p1, LX/06XQ;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/06XQ;

    iget v0, v0, LX/06XQ;->A00:I

    :goto_0
    if-ne v1, v0, :cond_0

    :goto_1
    check-cast v2, LX/0Mcx;

    if-nez v2, :cond_1

    instance-of v0, p1, LX/06XQ;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/06XQ;

    iget v1, v0, LX/06XQ;->A00:I

    :goto_2
    invoke-virtual {p1}, LX/09Kl;->A01()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v2, v1, v0}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/02N5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v4

    invoke-interface {v2}, LX/0Mcx;->C37()I

    move-result v8

    invoke-interface {v2}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/02N5;->A03:LX/0Fb2;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1}, LX/0Fb2;->A00(LX/0Fb2;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0Fb2;->A01(LX/0Fb2;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v9, 0x3

    move v7, p2

    invoke-virtual/range {v4 .. v9}, LX/03zx;->A17(Ljava/lang/String;Ljava/util/List;III)V

    iget-object v0, p0, LX/02N5;->A04:LX/0Mca;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0Mca;->F28(LX/09Kl;I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    return v3

    :cond_3
    iget-object v1, p0, LX/02N5;->A04:LX/0Mca;

    if-eqz v1, :cond_2

    new-instance v0, LX/045h;

    invoke-direct {v0, v2}, LX/045h;-><init>(LX/0Mcx;)V

    invoke-interface {v1, v0, p2}, LX/0Mca;->EUl(LX/045h;I)V

    return v3

    :cond_4
    iget v1, p1, LX/09Kl;->A00:I

    goto :goto_2

    :cond_5
    iget v0, p1, LX/09Kl;->A00:I

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final FLk(ILjava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/02N5;->A07:LX/07qf;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/06YF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/06YF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/03RQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03RQ;->A01:Ljava/lang/Integer;

    iput-object p2, v1, LX/03RQ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/03RQ;->A00:LX/08Sf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02N5;->A04:LX/0Mca;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Mca;->FLk(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
