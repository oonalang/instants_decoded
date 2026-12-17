.class public final LX/0Nup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 20

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v15, 0x0

    iget-object v1, v14, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v1, :cond_1

    const v19, 0x20018

    iget-object v10, v14, LX/0Ikc;->A0C:LX/06bz;

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Mj9;

    invoke-virtual {v11}, LX/0Mj9;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b68003f414bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b680044414eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v9}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b6800504153L    # 3.0340316223643E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v9}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b6800481780L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static {v9}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b6800491781L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v9}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b68004a1782L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v9}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b680032177eL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-gtz v0, :cond_0

    const-wide/16 v2, 0xbb8

    :cond_0
    new-instance v0, LX/0Npe;

    invoke-direct {v0, v11, v14}, LX/0Npe;-><init>(LX/0Mj9;LX/0Ikc;)V

    new-instance v1, LX/0ISk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ISk;->A00:LX/0UA6;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0kkn;

    invoke-direct {v11, v1, v8}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810b6800594159L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    new-instance v1, LX/0lcx;

    invoke-direct {v1, v9, v8}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ISn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0ISn;->A00:LX/06bz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v0

    sget-object v9, LX/00bu;->A00:LX/00bu;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v15, LX/062v;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/062v;->A05:LX/0NBf;

    move/from16 v0, v18

    iput-boolean v0, v15, LX/062v;->A0M:Z

    move/from16 v0, v17

    iput-boolean v0, v15, LX/062v;->A0N:Z

    iput-wide v12, v15, LX/062v;->A02:J

    iput-wide v6, v15, LX/062v;->A03:J

    iput-wide v4, v15, LX/062v;->A01:J

    iput-wide v2, v15, LX/062v;->A00:J

    iput-object v11, v15, LX/062v;->A0K:Lkotlin/jvm/functions/Function0;

    iput-boolean v14, v15, LX/062v;->A0O:Z

    iput-object v1, v15, LX/062v;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/062v;->A08:LX/00zj;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v15, LX/062v;->A0I:Ljava/util/WeakHashMap;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v15, LX/062v;->A0D:Ljava/util/WeakHashMap;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v15, LX/062v;->A0F:Ljava/util/WeakHashMap;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v15, LX/062v;->A0E:Ljava/util/WeakHashMap;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v15, LX/062v;->A0C:Ljava/util/WeakHashMap;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v15, LX/062v;->A0H:Ljava/util/WeakHashMap;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v15, LX/062v;->A0G:Ljava/util/WeakHashMap;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v15, LX/062v;->A04:Landroid/os/Handler;

    const v0, 0x34029

    invoke-static {v10, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v15, LX/062v;->A0A:LX/0Ylh;

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v15, LX/062v;->A09:LX/0Ylh;

    invoke-static {v15}, LX/062v;->A00(LX/062v;)LX/0Mj9;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0MmG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0MmG;->A01:LX/0ISn;

    iput-object v0, v1, LX/0MmG;->A00:LX/0Mj9;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0MmG;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/062v;->A07:LX/0MmG;

    const/4 v0, 0x6

    new-instance v1, LX/0Sfu;

    invoke-direct {v1, v15, v0}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v15, LX/062v;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/062v;->A00(LX/062v;)LX/0Mj9;

    move-result-object v0

    iget-object v0, v0, LX/0Mj9;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    new-instance v0, LX/0Nqx;

    invoke-direct {v0, v15, v1}, LX/0Nqx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/062v;->A0B:LX/0Nqx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v15
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
