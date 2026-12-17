.class public final LX/0J7L;
.super LX/0eAg;
.source ""


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0Zx1;


# direct methods
.method public constructor <init>(LX/0Zx1;I)V
    .locals 0

    iput-object p1, p0, LX/0J7L;->A01:LX/0Zx1;

    invoke-direct {p0}, LX/0eAg;-><init>()V

    iput p2, p0, LX/0J7L;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0J7L;->A01:LX/0Zx1;

    iget v6, v0, LX/0J7L;->A00:I

    monitor-enter v4

    :try_start_0
    iget-object v9, v4, LX/0Zx1;->A0Z:LX/0ZvL;

    iget-object v8, v4, LX/0Zx1;->A0Y:LX/0ZvM;

    iget v7, v4, LX/0Zx1;->A01:I

    add-int/lit8 v0, v7, 0x1

    iput v0, v4, LX/0Zx1;->A01:I

    const/4 v0, 0x0

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/0ZvM;->A0C:LX/0ZvL;

    if-ne v1, v9, :cond_0

    iget-object v2, v8, LX/0ZvM;->A0E:LX/0XzP;

    iget-object v1, v9, LX/0ZvL;->A08:LX/0XzP;

    invoke-static {v2, v1}, LX/0RMt;->A00(LX/0XzP;LX/0XzP;)LX/0XzP;

    move-result-object v5

    goto :goto_2

    :cond_0
    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_1

    :goto_0
    iget-object v1, v9, LX/0ZvL;->A08:LX/0XzP;

    :goto_1
    new-instance v5, LX/0XzP;

    invoke-direct {v5, v1, v0}, LX/0XzP;-><init>(LX/0XzP;LX/0lnI;)V

    :goto_2
    iget-object v10, v4, LX/0Zx1;->A0b:LX/0Yc3;

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v9, :cond_4

    if-eqz v10, :cond_4

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0ZvM;->A0C:LX/0ZvL;

    :cond_2
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0ZvM;->A0B:LX/0QVq;

    iget-wide v0, v0, LX/0QVq;->A04:J

    new-instance v3, LX/0Yc3;

    invoke-direct {v3, v0, v1}, LX/0Yc3;-><init>(J)V

    :cond_3
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-wide v2, v10, LX/0Yc3;->A00:J

    invoke-static {v5}, LX/0VBS;->A00(LX/0XzP;)LX/0dZn;

    move-result-object v10

    iget v1, v4, LX/0Zx1;->A00:I

    const/4 v0, 0x0

    new-instance v11, LX/0J9P;

    invoke-direct {v11, v1, v0}, LX/0Xjw;-><init>(IZ)V

    iput v7, v11, LX/0J9P;->A00:I

    iput-object v9, v11, LX/0J9P;->A03:LX/0ZvL;

    iput-wide v2, v11, LX/0J9P;->A01:J

    iput-object v8, v11, LX/0J9P;->A02:LX/0ZvM;

    iput-object v5, v11, LX/0J9P;->A04:LX/0XzP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0Xjw;->A08:LX/0UIZ;

    iget-object v13, v4, LX/0Zx1;->A0M:Ljava/util/ArrayList;

    invoke-static {v6}, LX/0RMT;->A00(I)I

    move-result v15

    iget-object v12, v4, LX/0Zx1;->A0I:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v14, LX/0hrN;

    invoke-direct {v14, v4, v0}, LX/0hrN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v9 .. v15}, LX/0UIZ;->A00(LX/0dZn;LX/0Xjw;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/0PZV;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
