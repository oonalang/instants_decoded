.class public final LX/0ABB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/09sV;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Ps4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0ABB;->A02:Lcom/instagram/common/session/UserSession;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0ABB;->A00:Landroid/content/Context;

    .line 268435465
    .line 268435466
    sget-object v1, LX/0LJV;->A07:LX/0LJV;

    .line 268435467
    .line 268435468
    new-instance v0, LX/09sV;

    .line 268435469
    .line 268435470
    invoke-direct {v0, v1, p1}, LX/09sV;-><init>(LX/0LJV;Lcom/instagram/common/session/UserSession;)V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/0ABB;->A01:LX/09sV;

    .line 268435474
    .line 268435475
    new-instance v0, LX/0Ps4;

    .line 268435476
    .line 268435477
    invoke-direct {v0, p1, p2}, LX/0Ps4;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/0ABB;->A03:LX/0Ps4;

    .line 268435481
    .line 268435482
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v3, p0, LX/0ABB;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "userSession"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830457001501b6L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830457001401b5L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0ABB;->A00:Landroid/content/Context;

    const-string v0, "context"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1368d9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iput-object v4, v2, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f1368d8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v2, v3}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f080e77

    invoke-static {v1, v2, v0}, LX/010p;->A17(Landroid/content/Context;LX/0AME;I)V

    const v1, 0x7f136c2b

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f130e85

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    iget-object v0, p0, LX/0ABB;->A01:LX/09sV;

    if-nez v0, :cond_4

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/09sV;->A01()V

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public final A01()Z
    .locals 4

    iget-object v3, p0, LX/0ABB;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f200130b3eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81045700121245L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0ABB;->A03:LX/0Ps4;

    if-nez v0, :cond_2

    const-string v0, "rollingDeprecationUtil"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0Ps4;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
