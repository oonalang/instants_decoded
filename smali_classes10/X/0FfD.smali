.class public abstract LX/0FfD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)LX/06af;
    .locals 7

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CzC;

    invoke-static {v0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "account_center_accounts"

    const-string v2, "https://business.facebook.com/business/help/283579896000936"

    const v4, 0x7f133982

    goto :goto_1

    :cond_1
    const v4, 0x7f1339af

    const-string v3, "messaging_learn_more"

    const-string v2, "https://business.facebook.com/business/help/384262082655927"

    goto :goto_1

    :cond_2
    const-string v3, "in_development"

    const-string v2, "https://business.facebook.com/business/help/metrics-labeling"

    const v4, 0x7f1339a5

    goto :goto_1

    :cond_3
    const-string v3, "estimated"

    const-string v2, "https://business.facebook.com/business/help/metrics-labeling"

    const v4, 0x7f1339a4

    goto :goto_1

    :cond_4
    const v4, 0x7f133994

    const-string v3, "facebook_learn_more"

    const/16 v0, 0x223

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, ""

    new-instance v1, LX/092y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/092y;->A00:I

    iput-object v3, v1, LX/092y;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/092y;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/092y;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method
