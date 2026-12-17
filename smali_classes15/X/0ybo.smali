.class public final LX/0ybo;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0ybo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ybo;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0ybo;->$t:I

    iput-object p1, p0, LX/0ybo;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0ybo;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0ybo;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ybo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ybo;->A00:I

    iget-object p1, p0, LX/0ybo;->A06:Ljava/lang/Object;

    check-cast p1, LX/0jJo;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/0jJo;->A01(LX/0dcg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/0jJo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0ybo;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0ybo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ybo;->A00:I

    iget-object v1, p0, LX/0ybo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00(LX/02Rn;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0ybo;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0ybo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ybo;->A00:I

    iget-object v1, p0, LX/0ybo;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;->A00(Lcom/instagram/common/session/UserSession;LX/0Tyt;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
