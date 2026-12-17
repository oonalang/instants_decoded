.class public final LX/0Mrd;
.super LX/0BX7;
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

.field public final synthetic A06:LX/06aq;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:LX/0Nhw;

.field public final synthetic A09:LX/09Di;

.field public final synthetic A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06aq;Lcom/instagram/common/session/UserSession;LX/0Nhw;LX/09Di;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/util/Map;IIIIIZZ)V
    .locals 1

    iput p8, p0, LX/0Mrd;->A02:I

    iput-object p1, p0, LX/0Mrd;->A05:Landroid/content/Context;

    iput-object p4, p0, LX/0Mrd;->A08:LX/0Nhw;

    iput-object p6, p0, LX/0Mrd;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object p5, p0, LX/0Mrd;->A09:LX/09Di;

    iput-object p3, p0, LX/0Mrd;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Mrd;->A0B:Ljava/util/Map;

    iput p9, p0, LX/0Mrd;->A04:I

    iput p10, p0, LX/0Mrd;->A00:I

    iput p11, p0, LX/0Mrd;->A01:I

    iput-boolean p13, p0, LX/0Mrd;->A0C:Z

    iput p12, p0, LX/0Mrd;->A03:I

    iput-boolean p14, p0, LX/0Mrd;->A0D:Z

    iput-object p2, p0, LX/0Mrd;->A06:LX/06aq;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v11, v1, LX/0Mrd;->A02:I

    iget-object v15, v1, LX/0Mrd;->A05:Landroid/content/Context;

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0Mrd;->A08:LX/0Nhw;

    iget-object v13, v1, LX/0Mrd;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v12, v1, LX/0Mrd;->A09:LX/09Di;

    iget-object v10, v1, LX/0Mrd;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0Mrd;->A0B:Ljava/util/Map;

    iget v8, v1, LX/0Mrd;->A04:I

    iget v7, v1, LX/0Mrd;->A00:I

    iget v6, v1, LX/0Mrd;->A01:I

    iget-boolean v5, v1, LX/0Mrd;->A0C:Z

    iget v4, v1, LX/0Mrd;->A03:I

    iget-boolean v0, v1, LX/0Mrd;->A0D:Z

    iget-object v2, v1, LX/0Mrd;->A06:LX/06aq;

    const/4 v1, 0x2

    new-instance v3, LX/0Eb0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0Eb0;->A04:Landroid/content/Context;

    iput-object v14, v3, LX/0Eb0;->A08:LX/0Nhw;

    iput-object v13, v3, LX/0Eb0;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v12, v3, LX/0Eb0;->A09:LX/09Di;

    iput-object v10, v3, LX/0Eb0;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0Eb0;->A0B:Ljava/util/Map;

    iput v8, v3, LX/0Eb0;->A03:I

    iput v7, v3, LX/0Eb0;->A00:I

    iput v6, v3, LX/0Eb0;->A01:I

    iput-boolean v5, v3, LX/0Eb0;->A0L:Z

    iput v4, v3, LX/0Eb0;->A02:I

    iput-boolean v0, v3, LX/0Eb0;->A0M:Z

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    add-int/2addr v8, v7

    add-int/2addr v8, v6

    :goto_0
    const/16 v0, 0x13f

    invoke-virtual {v2, v0, v1}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v1

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v1, v0}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v0

    iput-object v0, v3, LX/0Eb0;->A06:LX/06ar;

    invoke-virtual {v0, v11}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v0

    iput-object v0, v3, LX/0Eb0;->A07:LX/06ar;

    const/16 v1, 0x62

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v3, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Eb0;->A0G:LX/14dz;

    const/16 v0, 0x5f

    invoke-static {v3, v0}, LX/00J6;->A0z(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Eb0;->A0D:LX/14dz;

    const/16 v0, 0x60

    invoke-static {v3, v0}, LX/00J6;->A0z(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Eb0;->A0E:LX/14dz;

    const/16 v0, 0x61

    invoke-static {v3, v0}, LX/00J6;->A0z(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Eb0;->A0F:LX/14dz;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0Eb0;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/0Eb0;->A0K:LX/06lu;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/0Eb0;->A0J:LX/06lu;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v1, 0x3

    new-instance v0, LX/0hak;

    invoke-direct {v0, v2, v1}, LX/0hak;-><init>(LX/0850;I)V

    iput-object v0, v3, LX/0Eb0;->A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iget-object v0, v3, LX/0Eb0;->A0I:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v3, LX/0Eb0;->A06:LX/06ar;

    iget-object v0, v3, LX/0Eb0;->A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v1, v0}, LX/06ar;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    invoke-static {v4}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0MdR;

    invoke-direct {v0, v3, v4, v1}, LX/0MdR;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Eb0;->A0I:LX/17zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    move v8, v11

    goto/16 :goto_0
.end method
