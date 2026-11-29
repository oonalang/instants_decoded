.class public final LX/0YrP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Xp2;


# direct methods
.method public static final A00(LX/0HPI;Z)Ljava/util/List;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0YrP;->A01(LX/0HPI;)Z

    move-result v0

    invoke-static {v0, v6}, LX/001K;->A1R(IZ)Z

    move-result v6

    :cond_0
    sget-object v0, LX/0aDe;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rof;

    iget-object v3, v0, LX/0Rof;->A00:Ljava/lang/String;

    if-nez p0, :cond_3

    const/4 v1, 0x0

    const-string v0, "UNKNOWN"

    new-instance v2, LX/0HPI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HPI;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0HPI;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0HPI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    if-eqz v6, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HPd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HPd;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0HPd;->A00:LX/0HPI;

    iput-object v0, v1, LX/0HPd;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    if-nez p1, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v2, p0

    goto :goto_1

    :cond_4
    return-object v5
.end method

.method public static final A01(LX/0HPI;)Z
    .locals 2

    iget-object v0, p0, LX/0HPI;->A00:Ljava/lang/String;

    const-string v1, "UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HPI;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
