.class public final LX/0faZ;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/user/follow/ConfirmFollowerUtil;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0faZ;->$t:I

    iput-object p1, p0, LX/0faZ;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0faZ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0faZ;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v0, p0, LX/0faZ;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0faZ;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0faZ;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0faZ;->A01:I

    iget-object v0, p0, LX/0faZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A03(LX/0KOU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0faZ;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0faZ;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0faZ;->A01:I

    iget-object v3, p0, LX/0faZ;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/follow/ConfirmFollowerUtil;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move v7, v6

    invoke-static/range {v0 .. v7}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mgD;Lcom/instagram/user/follow/ConfirmFollowerUtil;LX/0DWa;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
