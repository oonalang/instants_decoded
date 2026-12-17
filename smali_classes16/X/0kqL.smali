.class public final LX/0kqL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kqL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kqL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kqL;->A00:LX/0kqL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0j1M;
    .locals 9

    move-object v1, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v8, -0x1

    new-instance v0, LX/0j1M;

    invoke-direct/range {v0 .. v9}, LX/0j1M;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    return-object v0
.end method

.method public static final A01(LX/0j1M;)Ljava/util/ArrayList;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX/0j1M;->A03:Ljava/util/List;

    const/high16 v0, 0x42480000    # 50.0f

    new-instance v1, LX/0ZJp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZJp;->A01:Ljava/util/List;

    iput v0, v1, LX/0ZJp;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0j1M;->A05:Ljava/util/List;

    const/high16 v0, 0x42c80000    # 100.0f

    new-instance v1, LX/0ZJp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZJp;->A01:Ljava/util/List;

    iput v0, v1, LX/0ZJp;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public static final A02(LX/0j1M;)Ljava/util/ArrayList;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX/0j1M;->A07:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v1, LX/0ZJq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZJq;->A01:Ljava/util/List;

    iput v0, v1, LX/0ZJq;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0j1M;->A02:Ljava/util/List;

    const/high16 v0, 0x42480000    # 50.0f

    new-instance v1, LX/0ZJq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZJq;->A01:Ljava/util/List;

    iput v0, v1, LX/0ZJq;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0j1M;->A04:Ljava/util/List;

    const/high16 v0, 0x42c80000    # 100.0f

    new-instance v1, LX/0ZJq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZJq;->A01:Ljava/util/List;

    iput v0, v1, LX/0ZJq;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public static final A03(LX/0pnV;Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0pnV;->DOW()J

    move-result-wide v2

    const-wide/16 v0, -0x1

    new-instance v4, LX/0jBy;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0jBy;-><init>(JJ)V

    :goto_0
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jBy;

    iget-wide v4, v1, LX/0jBy;->A01:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-wide v4, v1, LX/0jBy;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    const-string v1, "UnifiedTimeEntryMerger"

    const-string v0, "Unexpected last time entry with exit timestamp placeholder"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, LX/0pnV;->DOW()J

    move-result-wide v0

    new-instance v4, LX/0jBy;

    invoke-direct {v4, v0, v1, v2, v3}, LX/0jBy;-><init>(JJ)V

    goto :goto_0
.end method

.method public static final A04(LX/0pnV;Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jBy;

    iget-wide v3, v5, LX/0jBy;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v4, v5, LX/0jBy;->A01:J

    invoke-interface {p0}, LX/0pnV;->DOW()J

    move-result-wide v2

    new-instance v1, LX/0jBy;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0jBy;-><init>(JJ)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/0pnV;LX/0j1M;)LX/0j1M;
    .locals 20

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0j1M;->A07:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v6, LX/0j1M;->A02:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v6, LX/0j1M;->A06:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v6, LX/0j1M;->A04:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v6, LX/0j1M;->A03:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v6, LX/0j1M;->A05:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-wide v0, v6, LX/0j1M;->A00:J

    move-object/from16 v3, p1

    invoke-interface {v3}, LX/0pnV;->DDP()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/0pnV;->BsX()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_0
    invoke-interface {v3}, LX/0pnV;->CdU()F

    move-result v10

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v2, v10, v8

    move-object/from16 v7, p0

    if-gez v2, :cond_1

    cmpl-float v2, v10, v9

    if-ltz v2, :cond_1

    invoke-static {v3, v15}, LX/0kqL;->A04(LX/0pnV;Ljava/util/List;)V

    :goto_0
    invoke-virtual {v7, v3, v13}, LX/0kqL;->A06(LX/0pnV;Ljava/util/List;)V

    invoke-interface {v3}, LX/0pnV;->BsX()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v7, v3, v12}, LX/0kqL;->A06(LX/0pnV;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_1
    cmpg-float v2, v10, v8

    if-nez v2, :cond_2

    invoke-virtual {v7, v3, v15}, LX/0kqL;->A06(LX/0pnV;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    cmpg-float v2, v10, v9

    if-gez v2, :cond_4

    const/4 v2, 0x0

    cmpl-float v2, v10, v2

    if-ltz v2, :cond_4

    invoke-interface {v3}, LX/0pnV;->BsX()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v7, v3, v12}, LX/0kqL;->A06(LX/0pnV;Ljava/util/List;)V

    :cond_3
    invoke-static {v3, v13}, LX/0kqL;->A04(LX/0pnV;Ljava/util/List;)V

    invoke-static {v3, v15}, LX/0kqL;->A04(LX/0pnV;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_4
    const-string v3, "UnifiedTimeEntryMerger"

    const-string/jumbo v2, "when percent is zero percent, it should never be FBMerlinVPVStatusUpdate status."

    invoke-static {v3, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v3, v12}, LX/0kqL;->A03(LX/0pnV;Ljava/util/List;)V

    invoke-interface {v3}, LX/0pnV;->CdU()F

    move-result v8

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v2, v8, v7

    if-gez v2, :cond_5

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, v8, v2

    if-ltz v2, :cond_5

    invoke-static {v3, v13}, LX/0kqL;->A03(LX/0pnV;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_5
    cmpg-float v2, v8, v7

    if-nez v2, :cond_c

    invoke-static {v3, v13}, LX/0kqL;->A03(LX/0pnV;Ljava/util/List;)V

    invoke-static {v3, v15}, LX/0kqL;->A03(LX/0pnV;Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-interface {v3}, LX/0pnV;->DOW()J

    move-result-wide v0

    iput-wide v0, v6, LX/0j1M;->A00:J

    return-object p2

    :pswitch_3
    invoke-interface {v3}, LX/0pnV;->CdV()F

    move-result v9

    invoke-interface {v3}, LX/0pnV;->DOW()J

    move-result-wide v7

    new-instance v10, LX/0j1M;

    invoke-direct {v10, v6}, LX/0j1M;-><init>(LX/0j1M;)V

    invoke-static {v10}, LX/0kqL;->A01(LX/0j1M;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZJp;

    iget v0, v1, LX/0ZJp;->A00:F

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_6

    iget-object v1, v1, LX/0ZJp;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jBy;

    iget-wide v3, v5, LX/0jBy;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iput-wide v7, v5, LX/0jBy;->A00:J

    goto :goto_1

    :pswitch_4
    invoke-interface {v3}, LX/0pnV;->CdV()F

    move-result v9

    invoke-interface {v3}, LX/0pnV;->DOW()J

    move-result-wide v1

    new-instance v10, LX/0j1M;

    invoke-direct {v10, v6}, LX/0j1M;-><init>(LX/0j1M;)V

    invoke-static {v10}, LX/0kqL;->A01(LX/0j1M;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZJp;

    iget v0, v3, LX/0ZJp;->A00:F

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_7

    iget-object v7, v3, LX/0ZJp;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBy;

    iget-wide v5, v0, LX/0jBy;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_7

    cmp-long v0, v1, v5

    if-lez v0, :cond_7

    :cond_8
    const-wide/16 v3, -0x1

    new-instance v0, LX/0jBy;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0jBy;-><init>(JJ)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_5
    invoke-interface {v3}, LX/0pnV;->CdV()F

    move-result v9

    invoke-interface {v3}, LX/0pnV;->DOW()J

    move-result-wide v7

    new-instance v10, LX/0j1M;

    invoke-direct {v10, v6}, LX/0j1M;-><init>(LX/0j1M;)V

    invoke-static {v10}, LX/0kqL;->A02(LX/0j1M;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZJq;

    iget v0, v1, LX/0ZJq;->A00:F

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_9

    iget-object v1, v1, LX/0ZJq;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jBy;

    iget-wide v3, v5, LX/0jBy;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    iput-wide v7, v5, LX/0jBy;->A00:J

    goto :goto_3

    :pswitch_6
    invoke-interface {v3}, LX/0pnV;->CdV()F

    move-result v9

    invoke-interface {v3}, LX/0pnV;->DOW()J

    move-result-wide v1

    new-instance v10, LX/0j1M;

    invoke-direct {v10, v6}, LX/0j1M;-><init>(LX/0j1M;)V

    invoke-static {v10}, LX/0kqL;->A02(LX/0j1M;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZJq;

    iget v0, v3, LX/0ZJq;->A00:F

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_a

    iget-object v7, v3, LX/0ZJq;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBy;

    iget-wide v5, v0, LX/0jBy;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_a

    cmp-long v0, v1, v5

    if-lez v0, :cond_a

    :cond_b
    const-wide/16 v3, -0x1

    new-instance v0, LX/0jBy;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0jBy;-><init>(JJ)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_7
    invoke-static {v3, v12}, LX/0kqL;->A04(LX/0pnV;Ljava/util/List;)V

    invoke-static {v3, v13}, LX/0kqL;->A04(LX/0pnV;Ljava/util/List;)V

    invoke-static {v3, v15}, LX/0kqL;->A04(LX/0pnV;Ljava/util/List;)V

    invoke-static {v3, v5}, LX/0kqL;->A04(LX/0pnV;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/0kqL;->A04(LX/0pnV;Ljava/util/List;)V

    :cond_c
    :goto_5
    iget-object v11, v6, LX/0j1M;->A01:Ljava/lang/String;

    new-instance v10, LX/0j1M;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-wide/from16 v18, v0

    invoke-direct/range {v10 .. v19}, LX/0j1M;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    :cond_d
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final A06(LX/0pnV;Ljava/util/List;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jBy;

    iget-wide v1, v5, LX/0jBy;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/0jBy;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, p2}, LX/0kqL;->A03(LX/0pnV;Ljava/util/List;)V

    :cond_1
    return-void
.end method
