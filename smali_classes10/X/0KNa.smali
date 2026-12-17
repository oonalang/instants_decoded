.class public abstract LX/0KNa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/095D;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v0, 0x7f08149c

    new-instance v3, LX/09VQ;

    invoke-direct {v3, v0}, LX/09VQ;-><init>(I)V

    const v0, 0x7f08149e

    new-instance v2, LX/09VQ;

    invoke-direct {v2, v0}, LX/09VQ;-><init>(I)V

    const v0, 0x7f0814a0

    new-instance v1, LX/09VQ;

    invoke-direct {v1, v0}, LX/09VQ;-><init>(I)V

    const/4 v9, 0x1

    const/16 v0, 0x1f40

    new-instance v5, LX/099M;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/099M;->A01:LX/09VQ;

    iput-boolean v9, v5, LX/099M;->A04:Z

    iput v0, v5, LX/099M;->A00:I

    iput-object v2, v5, LX/099M;->A03:LX/09VQ;

    iput-object v1, v5, LX/099M;->A02:LX/09VQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0814a2

    new-instance v8, LX/09VQ;

    invoke-direct {v8, v0}, LX/09VQ;-><init>(I)V

    const v0, 0x7f0814a1

    new-instance v7, LX/09VQ;

    invoke-direct {v7, v0}, LX/09VQ;-><init>(I)V

    const v0, 0x7f0814a2

    new-instance v6, LX/09VQ;

    invoke-direct {v6, v0}, LX/09VQ;-><init>(I)V

    const v0, 0x7f08149d

    new-instance v3, LX/09VQ;

    invoke-direct {v3, v0}, LX/09VQ;-><init>(I)V

    const-string v2, "\u2744\ufe0f"

    const-wide/16 v0, 0xdac

    new-instance v4, LX/09G6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/09G6;->A05:Ljava/lang/String;

    iput-object v8, v4, LX/09G6;->A04:LX/09VQ;

    iput-object v7, v4, LX/09G6;->A03:LX/09VQ;

    iput-object v6, v4, LX/09G6;->A01:LX/09VQ;

    iput-object v3, v4, LX/09G6;->A02:LX/09VQ;

    iput-boolean v9, v4, LX/09G6;->A06:Z

    iput-wide v0, v4, LX/09G6;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f08149f

    new-instance v8, LX/09VQ;

    invoke-direct {v8, v0}, LX/09VQ;-><init>(I)V

    const-string v1, "\ud83e\udd8c"

    new-instance v0, LX/09Y4;

    invoke-direct {v0, v1, v9}, LX/09Y4;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, LX/09Y4;

    invoke-direct {v6, v1, v9}, LX/09Y4;-><init>(Ljava/lang/String;Z)V

    const-string v0, "\ud83c\udf81"

    const/4 v11, 0x0

    new-instance v1, LX/09Y4;

    invoke-direct {v1, v0, v11}, LX/09Y4;-><init>(Ljava/lang/String;Z)V

    const/high16 v0, 0x42080000    # 34.0f

    new-instance v10, LX/08WU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/08WU;->A02:LX/09Y4;

    iput v0, v10, LX/08WU;->A01:F

    iput v0, v10, LX/08WU;->A00:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "\ud83c\udf84"

    new-instance v2, LX/09Y4;

    invoke-direct {v2, v0, v11}, LX/09Y4;-><init>(Ljava/lang/String;Z)V

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x42380000    # 46.0f

    new-instance v9, LX/08WU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/08WU;->A02:LX/09Y4;

    iput v1, v9, LX/08WU;->A01:F

    iput v0, v9, LX/08WU;->A00:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "\ud83d\udef7"

    new-instance v3, LX/09Y4;

    invoke-direct {v3, v0, v11}, LX/09Y4;-><init>(Ljava/lang/String;Z)V

    const/high16 v2, 0x42500000    # 52.0f

    const/high16 v0, 0x42080000    # 34.0f

    new-instance v1, LX/08WU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08WU;->A02:LX/09Y4;

    iput v2, v1, LX/08WU;->A01:F

    iput v0, v1, LX/08WU;->A00:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v10, v9, v1}, [LX/08WU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "HOLIDAY_2026"

    new-instance v2, LX/099N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/099N;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/099N;->A01:LX/09VQ;

    iput-object v7, v2, LX/099N;->A04:Ljava/util/List;

    iput-object v6, v2, LX/099N;->A00:LX/09Y4;

    iput-object v1, v2, LX/099N;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "christmas"

    new-instance v1, LX/095D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/095D;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/095D;->A00:LX/099M;

    iput-object v4, v1, LX/095D;->A02:LX/09G6;

    iput-object v2, v1, LX/095D;->A01:LX/099N;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KNa;->A00:LX/095D;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KNa;->A01:Ljava/util/List;

    return-void

    :cond_0
    const-string v0, "A skin needs at least one obstacle"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "A skin needs at least one runner frame"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Ljava/lang/String;)LX/095D;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0KNa;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/095D;

    iget-object v0, v0, LX/095D;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, LX/095D;

    :cond_2
    return-object v4
.end method
