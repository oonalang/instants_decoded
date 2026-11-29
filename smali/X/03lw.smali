.class public final LX/03lw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03wa;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:LX/14ze;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public final A06:LX/03lx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/03lx;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/03lw;->A06:LX/03lx;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    return-void
.end method

.method public static final A00(LX/03lw;)LX/03wA;
    .locals 5

    .line 0
    iget-object v3, p0, LX/03lw;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    if-eqz v3, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {v3}, LX/04mt;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide v0, 0x8104ee000d16aeL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v3}, LX/04mw;->A00(Lcom/instagram/common/session/UserSession;)LX/04mx;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v1, v3, LX/04mx;->A01:LX/0a5l;

    .line 32
    .line 33
    const-string v0, "account_delegate_ig_id"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {v1, v0, v2}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    iget-object v1, v3, LX/04mx;->A01:LX/0a5l;

    .line 43
    .line 44
    const-string v0, "account_delegate_fb_id"

    .line 45
    .line 46
    invoke-interface {v1, v0, v2}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    move-exception v2

    .line 52
    const-string v1, "Failed to get Delegate ID from user session"

    .line 53
    .line 54
    const-string v0, "IgAnalytics2SessionManager"

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const/4 v4, 0x0

    .line 60
    :cond_1
    :goto_0
    iget-object v3, p0, LX/03lw;->A02:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v0, 0x6

    .line 63
    new-instance v2, LX/0WaR;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    new-instance v0, LX/0WaR;

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, LX/03wA;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, v1, LX/03wa;->A00:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 86
    .line 87
    iput-object v3, v1, LX/03wA;->A01:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v2, v1, LX/03wA;->A02:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    iput-object v4, v1, LX/03wA;->A00:Ljava/lang/String;

    .line 92
    .line 93
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 94
    .line 95
    return-object v1
.end method
