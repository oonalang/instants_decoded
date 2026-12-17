.class public final LX/0any;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final synthetic A00:LX/0WGZ;

.field public final synthetic A01:LX/0C8K;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0WGZ;LX/0C8K;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0any;->A00:LX/0WGZ;

    iput-object p2, p0, LX/0any;->A01:LX/0C8K;

    iput-object p3, p0, LX/0any;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0any;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0any;->A00:LX/0WGZ;

    const-string v1, "voltron_module_not_loaded"

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0WGZ;->A00(LX/0WGZ;Ljava/lang/String;S)V

    iget-object v1, p0, LX/0any;->A01:LX/0C8K;

    iget-object v0, p0, LX/0any;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C8K;->A01(LX/0C8K;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 23

    const/4 v7, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v3, "voltron_module_not_loaded"

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0any;->A00:LX/0WGZ;

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, LX/0WGZ;->A00(LX/0WGZ;Ljava/lang/String;S)V

    iget-object v1, v4, LX/0any;->A01:LX/0C8K;

    iget-object v0, v4, LX/0any;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C8K;->A01(LX/0C8K;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v2, v4, LX/0any;->A01:LX/0C8K;

    const v0, 0x4c0ba

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v11, v4, LX/0any;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0any;->A02:Ljava/lang/String;

    new-instance v6, LX/0UPO;

    invoke-direct {v6, v2, v0}, LX/0UPO;-><init>(LX/0C8K;Ljava/lang/String;)V

    iget-object v9, v2, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0any;->A00:LX/0WGZ;

    const/4 v5, 0x0

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v10, 0x4

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v1

    sget-object v0, LX/03kv;->A0c:LX/03kv;

    invoke-virtual {v1, v0}, LX/03jl;->A05(LX/03kv;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810f6600035744L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x840f66000203beL

    invoke-static {v12, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v14

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_2

    new-instance v12, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v12}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v12}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-boolean v0, v12, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-nez v0, :cond_1

    iget-wide v0, v12, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-float v13, v0

    iget-wide v0, v12, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    long-to-float v12, v0

    mul-float/2addr v12, v14

    cmpg-float v0, v13, v12

    if-gez v0, :cond_2

    :cond_1
    const-string v0, "skipped_low_memory"

    invoke-static {v8, v0, v10}, LX/0WGZ;->A00(LX/0WGZ;Ljava/lang/String;S)V

    :goto_0
    const/4 v9, 0x0

    new-instance v8, LX/0FUC;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v7

    invoke-direct/range {v8 .. v21}, LX/0FUC;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v6, v8}, LX/0UPO;->A00(LX/0FUC;)V

    sget-object v0, LX/0b2N;->A00:LX/0b2N;

    :goto_1
    iput-object v0, v2, LX/0C8K;->A01:LX/0Ibn;

    goto/16 :goto_2

    :cond_2
    new-instance v0, LX/0b2k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0b2k;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v0, LX/0b2k;->A02:LX/0WGZ;

    iput-boolean v7, v0, LX/0b2k;->A0C:Z

    sget-object v7, LX/06ap;->A00:LX/06ap;

    const v1, 0x2168395e

    invoke-virtual {v7, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    invoke-static {v1}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    iput-object v1, v0, LX/0b2k;->A0B:LX/07mo;

    const/16 v7, 0x22

    new-instance v1, LX/0ofZ;

    invoke-direct {v1, v0, v7}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0b2k;->A09:LX/14dz;

    const/4 v8, 0x2

    new-instance v1, LX/0oeS;

    invoke-direct {v1, v0, v8}, LX/0oeS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0b2k;->A07:LX/14dz;

    const/16 v8, 0x21

    new-instance v1, LX/0ofZ;

    invoke-direct {v1, v0, v8}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0b2k;->A06:LX/14dz;

    const/16 v8, 0x20

    new-instance v1, LX/0ofZ;

    invoke-direct {v1, v0, v8}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0b2k;->A05:LX/14dz;

    const/16 v8, 0xbf

    new-instance v1, LX/0Ssm;

    invoke-direct {v1, v0, v8}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0b2k;->A08:LX/14dz;

    const/4 v8, 0x7

    new-instance v1, LX/0lbv;

    invoke-direct {v1, v0, v8}, LX/0lbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0b2k;->A0A:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x6f

    new-instance v14, LX/0owZ;

    invoke-direct {v14, v6, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v15

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    const/4 v13, 0x0

    iput-object v7, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0b2k;->A0B:LX/07mo;

    new-instance v8, LX/0gAJ;

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move/from16 v22, v5

    invoke-direct/range {v16 .. v22}, LX/0gAJ;-><init>(LX/0b2k;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/05su;Z)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v8, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v12

    iget-object v8, v0, LX/0b2k;->A08:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0WmU;

    if-eqz v17, :cond_3

    new-instance v8, LX/0jp1;

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move/from16 v21, v10

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, LX/0jp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v8, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v13

    :cond_3
    const/16 v20, 0x6

    new-instance v11, LX/051r;

    move-object/from16 v19, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v20}, LX/051r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v11, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x3

    invoke-static {v8, v3, v0}, LX/0WGZ;->A00(LX/0WGZ;Ljava/lang/String;S)V

    goto/16 :goto_0

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, v4, LX/0any;->A00:LX/0WGZ;

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, LX/0WGZ;->A00(LX/0WGZ;Ljava/lang/String;S)V

    iget-object v1, v4, LX/0any;->A01:LX/0C8K;

    iget-object v0, v4, LX/0any;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C8K;->A01(LX/0C8K;Ljava/lang/String;)V

    return-void
.end method
