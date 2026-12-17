.class public final LX/0Dkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jai;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:LX/0Xi0;

.field public final synthetic A03:LX/0Wmt;

.field public final synthetic A04:LX/0Wmt;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/030D;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06ey;LX/0Xi0;LX/0Wmt;LX/0Wmt;Lcom/instagram/common/session/UserSession;LX/030D;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p6, p0, LX/0Dkn;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Dkn;->A01:LX/06ey;

    iput-object p7, p0, LX/0Dkn;->A06:LX/030D;

    iput-object p8, p0, LX/0Dkn;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Dkn;->A02:LX/0Xi0;

    iput-object p4, p0, LX/0Dkn;->A04:LX/0Wmt;

    iput-object p10, p0, LX/0Dkn;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Dkn;->A00:Landroid/app/Activity;

    iput-object p9, p0, LX/0Dkn;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0Dkn;->A03:LX/0Wmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYj()V
    .locals 0

    return-void
.end method

.method public final EfL()V
    .locals 7

    iget-object v2, p0, LX/0Dkn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Dkn;->A01:LX/06ey;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0Dkn;->A06:LX/030D;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0Dkn;->A07:Ljava/lang/String;

    const-string v3, "block_confirm"

    invoke-static/range {v1 .. v6}, LX/09yB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Epd()V
    .locals 3

    iget-object v2, p0, LX/0Dkn;->A02:LX/0Xi0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Dkn;->A03:LX/0Wmt;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v2, v0, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FT1()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 7

    iget-object v2, p0, LX/0Dkn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Dkn;->A01:LX/06ey;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0Dkn;->A06:LX/030D;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0Dkn;->A07:Ljava/lang/String;

    const-string v3, "block_cancel"

    invoke-static/range {v1 .. v6}, LX/09yB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 11

    move-object v8, p0

    iget-object v4, p0, LX/0Dkn;->A02:LX/0Xi0;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Dkn;->A04:LX/0Wmt;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Dkn;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Dkn;->A00:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0Dkn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136800006cf9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0ALE;->A00:LX/0ALE;

    iget-object v9, p0, LX/0Dkn;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0Dkn;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0ALE;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v4, v0, v3}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0Dkn;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Dkn;->A00:Landroid/app/Activity;

    const v0, 0x7f130c06

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/0Dkn;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0AMH;->A02(Landroid/app/Activity;)V

    return-void
.end method
