.class public final LX/0mcP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06as;

.field public final A02:LX/0mJx;

.field public final A03:LX/06ar;

.field public final A04:LX/0ckS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mcP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Jyd;->A00()LX/0ckS;

    move-result-object v0

    iput-object v0, p0, LX/0mcP;->A04:LX/0ckS;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    iput-object v1, p0, LX/0mcP;->A03:LX/06ar;

    const v0, 0x1b525c21

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    iput-object v0, p0, LX/0mcP;->A01:LX/06as;

    invoke-static {p1}, LX/0is0;->A00(Lcom/instagram/common/session/UserSession;)LX/0mJx;

    move-result-object v0

    iput-object v0, p0, LX/0mcP;->A02:LX/0mJx;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0mcP;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    iget-object v3, p0, LX/0mcP;->A04:LX/0ckS;

    iget-object v4, p0, LX/0mcP;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x44

    new-instance v1, LX/0Qek;

    invoke-direct {v1, v4, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0gCc;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gCc;

    const-string v0, ","

    const-string v4, ""

    invoke-static {v0, v4, v4, v6}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x2

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0gCc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0il1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ed5;

    move-result-object v7

    iget-object v0, v5, LX/0gCc;->A01:LX/0mJx;

    iget-object v0, v0, LX/0mJx;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    move-object v8, v4

    :cond_0
    new-instance v6, LX/0siP;

    invoke-direct {v6, v5, v9}, LX/0siP;-><init>(LX/0gCc;Ljava/lang/String;)V

    sget-object v1, LX/0oqI;->A05:LX/0iSn;

    iget-object v0, v7, LX/0Ed5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0iSn;->A00(Lcom/instagram/common/session/UserSession;)LX/0oqI;

    move-result-object v0

    invoke-virtual {v0}, LX/0oqI;->A00()LX/0np0;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0mIE;->A04(Ljava/lang/Object;)LX/0lh5;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0tyN;->A00:LX/0tyN;

    invoke-virtual {v3, v1, v0}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    iget-object v1, p0, LX/0mcP;->A02:LX/0mJx;

    const/16 v0, 0x6e

    invoke-virtual {v1, v0, v2}, LX/0mJx;->A00(IZ)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0mNk;

    invoke-direct {v0, v5}, LX/0mNk;-><init>(LX/0np0;)V

    invoke-virtual {v0, v9}, LX/0mNk;->A01(Ljava/lang/String;)LX/0lh5;

    move-result-object v0

    new-instance v4, LX/0Pbs;

    invoke-direct/range {v4 .. v9}, LX/0Pbs;-><init>(LX/0np0;LX/0Qzl;LX/0Ed5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/0lh5;->A0G(Ljava/lang/Runnable;)LX/0lh5;

    move-result-object v1

    goto :goto_0
.end method

.method public final A01(Z)V
    .locals 5

    invoke-virtual {p0}, LX/0mcP;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0mcP;->A04:LX/0ckS;

    iget-object v2, p0, LX/0mcP;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x44

    new-instance v1, LX/0Qek;

    invoke-direct {v1, v2, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0gCc;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gCc;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v1, v0, p1}, LX/0gCc;->A00(LX/0Qzl;IIZ)LX/0lh5;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0twO;

    invoke-direct {v0, v1}, LX/0twO;-><init>(I)V

    invoke-virtual {v4, v2, v0}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    :cond_0
    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v2, p0, LX/0mcP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AD4(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v2}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    return-void
.end method

.method public final A02(Z)V
    .locals 5

    iget-object v4, p0, LX/0mcP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0eea;->A00(Lcom/instagram/common/session/UserSession;)LX/0bp4;

    move-result-object v0

    iget-object v0, v0, LX/0bp4;->A01:LX/18zz;

    invoke-static {v0}, LX/0jiM;->A01(LX/18zz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0mcP;->A04:LX/0ckS;

    const/16 v0, 0x44

    new-instance v1, LX/0Qek;

    invoke-direct {v1, v4, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0gCc;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gCc;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0, v0, p1}, LX/0gCc;->A00(LX/0Qzl;IIZ)LX/0lh5;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0twO;

    invoke-direct {v0, v1}, LX/0twO;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    :cond_0
    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-virtual {v0, v4}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AD5(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    return-void
.end method

.method public final A03()Z
    .locals 3

    iget-object v1, p0, LX/0mcP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0eea;->A00(Lcom/instagram/common/session/UserSession;)LX/0bp4;

    move-result-object v0

    iget-object v0, v0, LX/0bp4;->A01:LX/18zz;

    invoke-static {v0}, LX/0jiM;->A01(LX/18zz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81028500030996L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 2

    invoke-virtual {p0}, LX/0mcP;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mcP;->A02:LX/0mJx;

    const/16 v1, 0x6e

    iget-object v0, v0, LX/0mJx;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
