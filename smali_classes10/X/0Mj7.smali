.class public abstract LX/0Mj7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v0, 0x7f135b61

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0G6M;->A05:LX/0G6M;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const v0, 0x7f135b65

    invoke-static {v1, v0}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v3

    const v0, 0x7f135b66

    invoke-static {v1, v0}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v4

    const v0, 0x7f135b62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0G6M;->A04:LX/0G6M;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const v0, 0x7f135b63

    invoke-static {v1, v0}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v6

    const v0, 0x7f135b64

    invoke-static {v1, v0}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Mj7;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/06ah;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    iget-object v3, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G6M;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Bs6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bs6;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Bs6;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Bs6;->A00:LX/0G6M;

    iput-object v0, v1, LX/0Bs6;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/0Bs6;->A05:Z

    iput-object v0, v1, LX/0Bs6;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method
