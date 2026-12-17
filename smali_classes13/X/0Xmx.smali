.class public final LX/0Xmx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xmx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xmx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xmx;->A00:LX/0Xmx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0aH1;LX/0kql;I)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0TBV;->A01:LX/0Xht;

    invoke-virtual {v3}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, p2, :cond_1

    :cond_0
    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Xht;->A02(Ljava/lang/Object;)V

    :cond_1
    :try_start_0
    sget-object v0, LX/0Xmx;->A00:LX/0Xmx;

    invoke-direct {v0, p0, p1}, LX/0Xmx;->A01(LX/0aH1;LX/0kql;)Z

    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, LX/0Xht;->A02(Ljava/lang/Object;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_3

    invoke-virtual {v3, v2}, LX/0Xht;->A02(Ljava/lang/Object;)V

    :cond_3
    throw v0
.end method

.method private final A01(LX/0aH1;LX/0kql;)Z
    .locals 11

    invoke-interface {p2, p1}, LX/0kql;->Gl8(LX/0aH1;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    sget-object v4, LX/0Wmb;->A00:LX/0Wmb;

    iget v9, p1, LX/0aH1;->A02:I

    invoke-virtual {v4, v9}, LX/0Wmb;->A01(I)[I

    move-result-object v3

    array-length v2, v3

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget v0, v3, v1

    invoke-virtual {p1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p2}, LX/0Xmx;->A01(LX/0aH1;LX/0kql;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v9}, LX/0Wmb;->A00(I)[I

    move-result-object v8

    array-length v6, v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_5

    aget v0, v8, v5

    invoke-virtual {p1, v0}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    invoke-static {v4, v2}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0Xmx;->A00:LX/0Xmx;

    invoke-direct {v0, v1, p2}, LX/0Xmx;->A01(LX/0aH1;LX/0kql;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v7

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/0XOA;->A02(I)[I

    move-result-object v6

    array-length v5, v6

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v5, :cond_8

    aget v0, v6, v0

    invoke-static {p1, v0, v7}, LX/0XOA;->A01(LX/0aH1;IZ)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_7

    invoke-static {v4, v2, v7}, LX/0XOA;->A00(Ljava/util/List;IZ)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0Xmx;->A00:LX/0Xmx;

    invoke-direct {v0, v1, p2}, LX/0Xmx;->A01(LX/0aH1;LX/0kql;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v7

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    return v10
.end method
