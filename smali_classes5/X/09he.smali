.class public final LX/09he;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAN;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final synthetic A0C:[LX/1Lzn;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PendingSessionDelegate"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/055z;

.field public A02:LX/05Ii;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public final A0B:LX/0Bay;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "hasSeenContactImportInSessionlessFlow"

    const-string v1, "getHasSeenContactImportInSessionlessFlow(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/09he;

    invoke-static {v0, v2, v1}, LX/00I2;->A1a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/09he;->A0C:[LX/1Lzn;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    sget-object v2, LX/05Ii;->A06:LX/05Ii;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/09he;-><init>(Lcom/instagram/common/session/UserSession;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/09he;->A00:Lcom/instagram/common/session/UserSession;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/09he;->A02:LX/05Ii;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/09he;->A0A:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/09he;->A03:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-boolean p7, p0, LX/09he;->A07:Z

    .line 268435468
    .line 268435469
    iput-boolean p8, p0, LX/09he;->A06:Z

    .line 268435470
    .line 268435471
    iput-boolean p9, p0, LX/09he;->A08:Z

    .line 268435472
    .line 268435473
    iput-object p5, p0, LX/09he;->A04:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p6, p0, LX/09he;->A05:Ljava/lang/String;

    .line 268435476
    .line 268435477
    const-string v1, "has_seen_contact_import_in_sessionless_flow"

    .line 268435478
    .line 268435479
    const/4 v0, 0x0

    .line 268435480
    invoke-static {v1, v0}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    iput-object v0, p0, LX/09he;->A0B:LX/0Bay;

    .line 268435485
    .line 268435486
    return-void
.end method


# virtual methods
.method public final Bz6()Z
    .locals 4

    iget-object v0, p0, LX/09he;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    iget-object v2, p0, LX/09he;->A0B:LX/0Bay;

    sget-object v1, LX/09he;->A0C:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C6J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09he;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CG5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/09he;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CiR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09he;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CiS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09he;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Crr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/09he;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Crt()LX/05Ii;
    .locals 1

    iget-object v0, p0, LX/09he;->A02:LX/05Ii;

    return-object v0
.end method

.method public final Czo()LX/055z;
    .locals 1

    iget-object v0, p0, LX/09he;->A01:LX/055z;

    return-object v0
.end method

.method public final D8a()Z
    .locals 1

    iget-boolean v0, p0, LX/09he;->A08:Z

    return v0
.end method

.method public final DY2()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/09he;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final Dwe()Z
    .locals 4

    iget-object v0, p0, LX/09he;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v3

    const-class v0, LX/09he;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "FACEBOOK"

    const-string v0, "ig_pending_session_delegate"

    invoke-virtual {v3, v2, v0, v1}, LX/06Hh;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E0H()Z
    .locals 1

    iget-boolean v0, p0, LX/09he;->A06:Z

    return v0
.end method

.method public final E0I()Z
    .locals 4

    iget-object v0, p0, LX/09he;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v2

    const-class v0, LX/09he;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "ig_android_linking_cache_ig_to_fb_crossposting_eligibility_check"

    invoke-virtual {v2, v1, v0}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/09he;->A02:LX/05Ii;

    sget-object v0, LX/05Ii;->A05:LX/05Ii;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final E2d()Z
    .locals 2

    iget-object v0, p0, LX/09he;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E67()Z
    .locals 1

    iget-boolean v0, p0, LX/09he;->A07:Z

    return v0
.end method

.method public final GFL(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/09he;->A09:Ljava/lang/Integer;

    return-void
.end method

.method public final GKX(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/09he;->A04:Ljava/lang/String;

    return-void
.end method

.method public final GKY(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/09he;->A05:Ljava/lang/String;

    return-void
.end method

.method public final GNk(LX/055z;)V
    .locals 0

    iput-object p1, p0, LX/09he;->A01:LX/055z;

    return-void
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09he;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
