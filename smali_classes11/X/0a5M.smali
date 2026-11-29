.class public final LX/0a5M;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:LX/06ar;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:LX/0cko;

.field public final synthetic A09:LX/09At;

.field public final synthetic A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ar;Lcom/instagram/common/session/UserSession;LX/0cko;LX/09At;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/util/Map;IIIIIZZ)V
    .locals 1

    iput p8, p0, LX/0a5M;->A02:I

    iput-object p1, p0, LX/0a5M;->A05:Landroid/content/Context;

    iput-object p4, p0, LX/0a5M;->A08:LX/0cko;

    iput-object p6, p0, LX/0a5M;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object p5, p0, LX/0a5M;->A09:LX/09At;

    iput-object p3, p0, LX/0a5M;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0a5M;->A0B:Ljava/util/Map;

    iput p9, p0, LX/0a5M;->A04:I

    iput p10, p0, LX/0a5M;->A00:I

    iput p11, p0, LX/0a5M;->A01:I

    iput-boolean p13, p0, LX/0a5M;->A0C:Z

    iput p12, p0, LX/0a5M;->A03:I

    iput-boolean p14, p0, LX/0a5M;->A0D:Z

    iput-object p2, p0, LX/0a5M;->A06:LX/06ar;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v11, v1, LX/0a5M;->A02:I

    iget-object v15, v1, LX/0a5M;->A05:Landroid/content/Context;

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0a5M;->A08:LX/0cko;

    iget-object v13, v1, LX/0a5M;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v12, v1, LX/0a5M;->A09:LX/09At;

    iget-object v10, v1, LX/0a5M;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0a5M;->A0B:Ljava/util/Map;

    iget v8, v1, LX/0a5M;->A04:I

    iget v7, v1, LX/0a5M;->A00:I

    iget v6, v1, LX/0a5M;->A01:I

    iget-boolean v5, v1, LX/0a5M;->A0C:Z

    iget v4, v1, LX/0a5M;->A03:I

    iget-boolean v0, v1, LX/0a5M;->A0D:Z

    iget-object v2, v1, LX/0a5M;->A06:LX/06ar;

    const/4 v1, 0x2

    new-instance v3, LX/0PHJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0PHJ;->A04:Landroid/content/Context;

    iput-object v14, v3, LX/0PHJ;->A08:LX/0cko;

    iput-object v13, v3, LX/0PHJ;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v12, v3, LX/0PHJ;->A09:LX/09At;

    iput-object v10, v3, LX/0PHJ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0PHJ;->A0B:Ljava/util/Map;

    iput v8, v3, LX/0PHJ;->A03:I

    iput v7, v3, LX/0PHJ;->A00:I

    iput v6, v3, LX/0PHJ;->A01:I

    iput-boolean v5, v3, LX/0PHJ;->A0L:Z

    iput v4, v3, LX/0PHJ;->A02:I

    iput-boolean v0, v3, LX/0PHJ;->A0M:Z

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    add-int/2addr v8, v7

    add-int/2addr v8, v6

    :goto_0
    const/16 v0, 0x13f

    invoke-virtual {v2, v0, v1}, LX/06ar;->A07(II)LX/06as;

    move-result-object v1

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v1, v0}, LX/06as;->A01(I)LX/06as;

    move-result-object v0

    iput-object v0, v3, LX/0PHJ;->A06:LX/06as;

    invoke-virtual {v0, v11}, LX/06as;->A01(I)LX/06as;

    move-result-object v0

    iput-object v0, v3, LX/0PHJ;->A07:LX/06as;

    const/16 v1, 0xa

    new-instance v0, LX/0euN;

    invoke-direct {v0, v3, v1}, LX/0euN;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0PHJ;->A0G:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0euN;

    invoke-direct {v0, v3, v1}, LX/0euN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0PHJ;->A0D:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0euN;

    invoke-direct {v0, v3, v1}, LX/0euN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0PHJ;->A0E:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0euN;

    invoke-direct {v0, v3, v1}, LX/0euN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0PHJ;->A0F:LX/14ze;

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0PHJ;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v3, LX/0PHJ;->A0K:LX/06mA;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v3, LX/0PHJ;->A0J:LX/06mA;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/4 v1, 0x3

    new-instance v0, LX/0Ugo;

    invoke-direct {v0, v2, v1}, LX/0Ugo;-><init>(LX/022v;I)V

    iput-object v0, v3, LX/0PHJ;->A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iget-object v0, v3, LX/0PHJ;->A0I:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v3, LX/0PHJ;->A06:LX/06as;

    iget-object v0, v3, LX/0PHJ;->A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v1, v0}, LX/06as;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v1

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v4}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v1, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0Yvl;

    invoke-direct {v0, v3, v4, v1}, LX/0Yvl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/0PHJ;->A0I:LX/0gtn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    move v8, v11

    goto/16 :goto_0
.end method
