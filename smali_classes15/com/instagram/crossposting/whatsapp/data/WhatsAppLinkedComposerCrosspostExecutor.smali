.class public final Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

.field public final A03:LX/0lmZ;

.field public final A04:LX/14ze;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function3;

.field public final A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p2}, LX/0dDp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v5

    const/16 v0, 0x14

    new-instance v4, LX/0ksm;

    invoke-direct {v4, v0}, LX/0ksm;-><init>(I)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v3

    const/16 v0, 0x19

    new-instance v2, LX/0izo;

    invoke-direct {v2, v0}, LX/0izo;-><init>(I)V

    const/4 v0, 0x4

    new-instance v1, LX/0ktA;

    invoke-direct {v1, p2, v0}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0FkJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lmZ;

    move-result-object v0

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput-object v4, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v3, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0lmZ;

    const/16 v1, 0xf

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, p0, v1}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A04:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0b5P;Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p2, LX/0seo;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0seo;

    iget v0, v4, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0seo;->A00:I

    :goto_0
    iget-object v2, v4, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0seo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0b5P;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830647000d02afL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0MfF;->A00:LX/0MfF;

    iget-object v0, p1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0MfF;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81064700071fb5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0b5P;->A01:Ljava/lang/String;

    iput v3, v4, LX/0seo;->A00:I

    invoke-static {p1, v0, v4}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x7

    instance-of v0, p2, LX/0seo;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0seo;

    iget v0, v6, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0seo;->A00:I

    :goto_0
    iget-object v2, v6, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0seo;->A00:I

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v0, "audio_cluster_id"

    invoke-virtual {v3, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/07Og;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81064700101fb9L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput v5, v6, LX/0seo;->A00:I

    invoke-static {v0, v4, v6}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x21cb1246

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, -0x79e45a0c

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v1

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x1

    :cond_6
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final A02(LX/0DUm;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    const-string v0, "share_to_whatsapp_status_error"

    iput-object v0, v2, LX/0Y9l;->A0L:Ljava/lang/String;

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v2, LX/0Y9l;->A0C:LX/0RRx;

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136c2d

    invoke-static {v1, v2, v0}, LX/0061;->A1L(Landroid/content/res/Resources;LX/0Y9l;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0odk;

    invoke-direct {v0, v1, p0, p1}, LX/0odk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v1

    new-instance v0, LX/05wz;

    invoke-direct {v0, v1}, LX/05wz;-><init>(LX/0Tuj;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(LX/0B8U;LX/0DUm;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    const/4 v4, 0x3

    instance-of v0, p3, LX/0sen;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0sen;

    iget v0, v2, LX/0sen;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0sen;->A00:I

    :goto_0
    iget-object v1, v2, LX/0sen;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/0sen;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0sen;

    invoke-direct {v2, p0, p3, v4}, LX/0sen;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7151b3ad

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    iget-object v1, p2, LX/0DUm;->A00:LX/0DSp;

    sget-object v0, LX/0DSp;->A05:LX/0DSp;

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x3bbbade6

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v7

    const/4 v6, 0x1

    :goto_1
    iput-object p1, v2, LX/0sen;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0sen;->A00:I

    const/16 v0, 0x9

    invoke-static {p0, v2, v0}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v5

    iget-object v2, v5, LX/0seo;->A02:Ljava/lang/Object;

    iget v1, v5, LX/0seo;->A00:I

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v6, :cond_7

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830647000d02afL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0MfF;->A00:LX/0MfF;

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0MfF;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81064700071fb5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    if-ne v1, v4, :cond_9

    return-object v4

    :cond_4
    invoke-static {v7}, LX/0881;->A0B(LX/06cp;)LX/06cp;

    move-result-object v1

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput v3, v5, LX/0seo;->A00:I

    invoke-static {p0, v0, v5}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-object p1, v2, LX/0sen;->A01:Ljava/lang/Object;

    check-cast p1, LX/0bMz;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0881;->A0T(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    if-ne v1, v0, :cond_c

    :cond_a
    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81064700081fb6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v3, 0x0

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_4
.end method

.method public final A04(LX/0B8U;LX/0DUm;LX/0faJ;Z)Ljava/lang/Object;
    .locals 17

    move/from16 v0, p4

    move-object/from16 v13, p2

    move-object/from16 v4, p1

    const/4 v6, 0x5

    move-object/from16 v8, p3

    instance-of v1, v8, LX/0ecQ;

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    move-object v7, v8

    check-cast v7, LX/0ecQ;

    iget v1, v7, LX/0ecQ;->$t:I

    if-ne v1, v6, :cond_0

    iget v5, v7, LX/0ecQ;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v5, v3

    if-eqz v1, :cond_0

    sub-int/2addr v5, v3

    iput v5, v7, LX/0ecQ;->A00:I

    :goto_0
    iget-object v5, v7, LX/0ecQ;->A06:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v6, v7, LX/0ecQ;->A00:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_2

    if-eq v6, v1, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0ecQ;

    invoke-direct {v7, v2, v8, v6}, LX/0ecQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v10, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00:Landroid/content/Context;

    iget-object v5, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v5, v13, v6}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v6, v4, LX/0bMz;->A01:LX/06cp;

    const v5, -0x58975942

    invoke-static {v6, v5}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v9

    const-string v6, "itas-android"

    const v5, 0x219be723

    invoke-static {v6, v5}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v12, LX/01xW;

    invoke-direct {v12, v5, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v11, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput-object v4, v7, LX/0ecQ;->A01:Ljava/lang/Object;

    iput-object v13, v7, LX/0ecQ;->A02:Ljava/lang/Object;

    iput-object v12, v7, LX/0ecQ;->A03:Ljava/lang/Object;

    iput-boolean v0, v7, LX/0ecQ;->A07:Z

    iput v3, v7, LX/0ecQ;->A00:I

    const/4 v14, 0x0

    iget-object v5, v11, LX/04vf;->A00:LX/07to;

    invoke-interface {v5}, LX/07to;->BmG()LX/0fhm;

    move-result-object v5

    new-instance v9, LX/0Dbq;

    move-object v15, v14

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0Dbq;-><init>(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;LX/01xW;LX/0DUm;Ljava/lang/Long;LX/0faJ;Z)V

    invoke-static {v7, v5, v9}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_3

    return-object v8

    :cond_2
    iget-boolean v0, v7, LX/0ecQ;->A07:Z

    iget-object v12, v7, LX/0ecQ;->A03:Ljava/lang/Object;

    check-cast v12, LX/01xW;

    iget-object v13, v7, LX/0ecQ;->A02:Ljava/lang/Object;

    check-cast v13, LX/0DUm;

    iget-object v4, v7, LX/0ecQ;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/07pq;

    instance-of v6, v5, LX/08NS;

    if-eqz v6, :cond_9

    check-cast v5, LX/08NS;

    iget-object v10, v5, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v10, LX/06m1;

    iget-object v11, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v9, v10, LX/06m1;->A00:LX/08it;

    iput-object v4, v7, LX/0ecQ;->A01:Ljava/lang/Object;

    iput-object v13, v7, LX/0ecQ;->A02:Ljava/lang/Object;

    iput-object v12, v7, LX/0ecQ;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v10, v7, LX/0ecQ;->A05:Ljava/lang/Object;

    iput-boolean v0, v7, LX/0ecQ;->A07:Z

    iput v1, v7, LX/0ecQ;->A00:I

    iget-object v0, v11, LX/04vf;->A00:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v5

    const/16 v1, 0x2f

    new-instance v0, LX/0Dcz;

    invoke-direct {v0, v9, v11, v6, v1}, LX/0Dcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v5, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_5

    return-object v8

    :cond_4
    iget-object v10, v7, LX/0ecQ;->A05:Ljava/lang/Object;

    check-cast v10, LX/06m1;

    iget-object v12, v7, LX/0ecQ;->A03:Ljava/lang/Object;

    check-cast v12, LX/01xW;

    iget-object v13, v7, LX/0ecQ;->A02:Ljava/lang/Object;

    check-cast v13, LX/0DUm;

    iget-object v4, v7, LX/0ecQ;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/07pq;

    instance-of v1, v5, LX/08NS;

    iget-object v0, v10, LX/06m1;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v5, LX/08NS;

    iget-object v0, v5, LX/08NS;->A00:Ljava/lang/Object;

    instance-of v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultSuccess;

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/06Sq;->A0A:LX/06Sq;

    invoke-interface {v1, v4, v13, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v5

    const-string v0, "share_to_whatsapp_status_success"

    iput-object v0, v5, LX/0Y9l;->A0L:Ljava/lang/String;

    sget-object v0, LX/0RRx;->A06:LX/0RRx;

    iput-object v0, v5, LX/0Y9l;->A0C:LX/0RRx;

    iget-object v4, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136c51

    invoke-static {v1, v5, v0}, LX/0061;->A1L(Landroid/content/res/Resources;LX/0Y9l;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136c50

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Y9l;->A0K:Ljava/lang/String;

    new-instance v0, LX/0odk;

    invoke-direct {v0, v3, v2, v13}, LX/0odk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v5}, LX/0Y9l;->A01()V

    invoke-virtual {v5}, LX/0Y9l;->A03()V

    invoke-virtual {v5}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v1

    new-instance v0, LX/05wz;

    invoke-direct {v0, v1}, LX/05wz;-><init>(LX/0Tuj;)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v0, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-virtual {v0, v12, v13}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0K(LX/01xW;LX/0DUm;)V

    :cond_8
    iget-object v1, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/06Sq;->A02:LX/06Sq;

    invoke-interface {v1, v4, v13, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v13}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A02(LX/0DUm;)V

    goto :goto_2

    :cond_9
    instance-of v0, v5, LX/08NU;

    if-eqz v0, :cond_8

    check-cast v5, LX/08NU;

    iget-object v0, v5, LX/08NU;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06Sy;

    if-eqz v0, :cond_8

    iget-object v3, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0lmZ;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/06Sv;->A0h:LX/06Sv;

    const-string v1, "duplicate_blocked"

    sget-object v0, LX/0DUm;->A06:LX/0DUm;

    if-eq v13, v0, :cond_a

    sget-object v0, LX/0DUm;->A08:LX/0DUm;

    if-eq v13, v0, :cond_a

    const-string v0, "composer_row"

    :goto_1
    invoke-static {v2, v3, v13, v1, v0}, LX/0lmZ;->A01(LX/06Sv;LX/0lmZ;LX/0DUm;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_a
    const-string v0, "linked_action_sheet"

    goto :goto_1
.end method

.method public final A05(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x7

    instance-of v0, p2, LX/0sem;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0sem;

    iget v0, v5, LX/0sem;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sem;->A00:I

    :goto_0
    iget-object v2, v5, LX/0sem;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0sem;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0sem;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0sem;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b5P;

    iput-object v7, v5, LX/0sem;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0sem;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0sem;->A00:I

    invoke-static {v0, p0, v5}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00(LX/0b5P;Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v0, v5, LX/0sem;->A04:Ljava/lang/Object;

    check-cast v0, LX/0b5P;

    iget-object v7, v5, LX/0sem;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, LX/0b5P;->A00:LX/0IG0;

    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    if-ne v1, v0, :cond_4

    :cond_7
    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81064700081fb6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_8
    const/4 v4, 0x1

    goto :goto_1
.end method
