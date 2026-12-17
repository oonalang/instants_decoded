.class public final LX/07PH;
.super LX/0NPv;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public A00:LX/0Jjm;

.field public A01:LX/07xD;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/14dz;

.field public final A04:LX/0Inl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Inl;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07PH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07PH;->A04:LX/0Inl;

    const/16 v1, 0x320

    new-instance v0, LX/0orF;

    invoke-direct {v0, p0, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07PH;->A03:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0Jjm;LX/07PH;)Z
    .locals 5

    invoke-static {p0}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/07PH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810abb00013d87L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0Jlm;->BB7()LX/0PGV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07PH;->A00:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jcp;->BuM()Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x1f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_0
    const/4 v3, 0x1

    new-instance v2, LX/07xD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0113;->A0T(Landroid/content/Context;)Lcom/instagram/igds/components/banner/IgdsBanner;

    move-result-object v1

    const v0, 0x7f080b8d

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    const v0, 0x7f133727

    invoke-static {p1, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/010p;->A1U(Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f133726

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    iput-object p0, v1, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    iput-object v1, v2, LX/07xD;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/07PH;->A01:LX/07xD;

    return-object v1

    :cond_1
    const-string v4, ""

    goto :goto_0
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LX/07PH;->A00(LX/0Jjm;LX/07PH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07PH;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/07PH;->A00:LX/0Jjm;

    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    invoke-interface {p1}, LX/0oab;->CaC()Ljava/lang/String;

    return-void

    :cond_0
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void
.end method

.method public final ET1()V
    .locals 6

    iget-object v0, p0, LX/07PH;->A04:LX/0Inl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Inl;->G29()V

    iget-object v0, p0, LX/07PH;->A00:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oab;->CaC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07PH;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IGD_BIRTHDAY_BANNER_STORAGE"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v5

    const-string v0, "IGD_BIRTHDAY_BANNER_DISMISS_COOLDOWN::"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    add-long/2addr v2, v0

    invoke-interface {v5, v4, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06do;->apply()V

    :cond_0
    iget-object v0, p0, LX/07PH;->A01:LX/07xD;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/07xD;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, -0x495e350d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final EY1()V
    .locals 6

    iget-object v0, p0, LX/07PH;->A00:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oab;->CaC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07PH;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IGD_BIRTHDAY_BANNER_STORAGE"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v5

    const-string v0, "IGD_BIRTHDAY_BANNER_DISMISS_COOLDOWN::"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    add-long/2addr v2, v0

    invoke-interface {v5, v4, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06do;->apply()V

    :cond_0
    return-void
.end method
