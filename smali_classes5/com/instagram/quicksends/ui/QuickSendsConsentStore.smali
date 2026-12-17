.class public final Lcom/instagram/quicksends/ui/QuickSendsConsentStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/quicksends/ui/QuickSendsConsentStore;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A00:Lcom/instagram/quicksends/ui/QuickSendsConsentStore;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object p0

    sget-object v2, LX/06vV;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "WHATSAPP"

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v1}, LX/06Hh;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccount;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    sget-object v2, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/05hO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v5, p2

    iput-object p2, v1, LX/05hO;->A01:Ljava/lang/String;

    move-object v3, p1

    iput-object p1, v1, LX/05hO;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v0, 0x57928611

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    const/16 v7, 0x14

    new-instance v2, LX/0AGv;

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v11, 0x10

    move-object/from16 v10, p2

    instance-of v0, v10, LX/0AEo;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0AEo;

    iget v0, v8, LX/0AEo;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0AEo;->A00:I

    :goto_0
    iget-object v5, v8, LX/0AEo;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0AEo;->A00:I

    const-string v7, ""

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0AEo;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0AEo;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v4, v8, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v1, v8, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kx;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A02:Z

    if-nez v0, :cond_9

    :try_start_0
    invoke-static {p1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v5

    sget-object v1, LX/06hv;->A1y:LX/06hv;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v1

    const-string v0, "consent_target_obid"

    invoke-interface {v1, v0, v7}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput-object v1, v8, LX/0AEo;->A02:Ljava/lang/Object;

    iput v3, v8, LX/0AEo;->A00:I

    invoke-static {v8, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v5, v2

    :cond_5
    check-cast v5, Ljava/lang/String;

    const-string v0, "consent_decision"

    invoke-interface {v1, v0, v7}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v8, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object p0, v8, LX/0AEo;->A04:Ljava/lang/Object;

    iput v6, v8, LX/0AEo;->A00:I

    invoke-static {v8, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    move-object v4, v5

    move-object v5, v0

    goto :goto_3

    :goto_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v5, Ljava/lang/String;

    const-string v0, "ACCEPTED"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    sget-object v1, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_6
    const-string v0, "DISMISSED"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_8

    new-instance v2, LX/05hO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/05hO;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/05hO;->A00:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sput-boolean v3, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A02:Z

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load consent prefs"

    const-string v0, "QuickSendsConsentStore"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    return-object v4
.end method
