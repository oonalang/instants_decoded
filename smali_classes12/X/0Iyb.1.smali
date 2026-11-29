.class public final LX/0Iyb;
.super LX/0TAD;
.source ""


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0VjJ;


# direct methods
.method public constructor <init>(LX/0VjJ;I)V
    .locals 0

    iput-object p1, p0, LX/0Iyb;->A01:LX/0VjJ;

    invoke-direct {p0}, LX/0TAD;-><init>()V

    iput p2, p0, LX/0Iyb;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Iyb;->A01:LX/0VjJ;

    iget v6, v0, LX/0Iyb;->A00:I

    monitor-enter v4

    :try_start_0
    iget-object v9, v4, LX/0VjJ;->A0Z:LX/0Vie;

    iget-object v8, v4, LX/0VjJ;->A0Y:LX/0Vif;

    iget v7, v4, LX/0VjJ;->A01:I

    add-int/lit8 v0, v7, 0x1

    iput v0, v4, LX/0VjJ;->A01:I

    const/4 v0, 0x0

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/0Vif;->A0C:LX/0Vie;

    if-ne v1, v9, :cond_0

    iget-object v2, v8, LX/0Vif;->A0E:LX/0TCM;

    iget-object v1, v9, LX/0Vie;->A08:LX/0TCM;

    invoke-static {v2, v1}, LX/0OVQ;->A00(LX/0TCM;LX/0TCM;)LX/0TCM;

    move-result-object v5

    goto :goto_2

    :cond_0
    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_1

    :goto_0
    iget-object v1, v9, LX/0Vie;->A08:LX/0TCM;

    :goto_1
    new-instance v5, LX/0TCM;

    invoke-direct {v5, v1, v0}, LX/0TCM;-><init>(LX/0TCM;LX/0gaF;)V

    :goto_2
    iget-object v10, v4, LX/0VjJ;->A0b:LX/0Tdf;

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v9, :cond_4

    if-eqz v10, :cond_4

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0Vif;->A0C:LX/0Vie;

    :cond_2
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0Vif;->A0B:LX/0NKS;

    iget-wide v0, v0, LX/0NKS;->A04:J

    new-instance v3, LX/0Tdf;

    invoke-direct {v3, v0, v1}, LX/0Tdf;-><init>(J)V

    :cond_3
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-wide v2, v10, LX/0Tdf;->A00:J

    invoke-static {v5}, LX/0RKU;->A00(LX/0TCM;)LX/0ZJl;

    move-result-object v10

    iget v1, v4, LX/0VjJ;->A00:I

    const/4 v0, 0x0

    new-instance v11, LX/0J0J;

    invoke-direct {v11, v1, v0}, LX/0SlQ;-><init>(IZ)V

    iput v7, v11, LX/0J0J;->A00:I

    iput-object v9, v11, LX/0J0J;->A03:LX/0Vie;

    iput-wide v2, v11, LX/0J0J;->A01:J

    iput-object v8, v11, LX/0J0J;->A02:LX/0Vif;

    iput-object v5, v11, LX/0J0J;->A04:LX/0TCM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0SlQ;->A08:LX/0QrS;

    iget-object v13, v4, LX/0VjJ;->A0M:Ljava/util/ArrayList;

    invoke-static {v6}, LX/0OVI;->A00(I)I

    move-result v15

    iget-object v12, v4, LX/0VjJ;->A0I:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v14, LX/0blL;

    invoke-direct {v14, v4, v0}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v9 .. v15}, LX/0QrS;->A00(LX/0ZJl;LX/0SlQ;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/0M8j;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
