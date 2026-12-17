.class public final Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

.field public final A03:LX/0ACB;

.field public final A04:LX/14dz;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function3;

.field public final A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p2}, LX/08gU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v5

    const/16 v0, 0x14

    new-instance v4, LX/0ljV;

    invoke-direct {v4, v0}, LX/0ljV;-><init>(I)V

    const/16 v0, 0xa9

    new-instance v3, LX/0osJ;

    invoke-direct {v3, v0}, LX/0osJ;-><init>(I)V

    const/16 v0, 0x18

    new-instance v2, LX/0OIx;

    invoke-direct {v2, v0}, LX/0OIx;-><init>(I)V

    const/4 v0, 0x6

    new-instance v1, LX/0pJe;

    invoke-direct {v1, p2, v0}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/08gV;->A00(Lcom/instagram/common/session/UserSession;)LX/0ACB;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput-object v4, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v3, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0ACB;

    const/16 v1, 0xe

    new-instance v0, LX/0ohV;

    invoke-direct {v0, p0, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A04:LX/14dz;

    return-void
.end method

.method public static final A00(LX/08BA;Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Fzs;

    iget v0, v4, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzs;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzs;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08BA;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83063e000d02a3L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0A9Z;->A00:LX/0A9Z;

    iget-object v0, p1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0A9Z;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063e00071f61L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/08BA;->A01:Ljava/lang/String;

    iput v3, v4, LX/0Fzs;->A00:I

    invoke-static {p1, v0, v4}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Fzs;

    iget v0, v6, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzs;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0Fzs;->A00:I

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "audio_cluster_id"

    invoke-virtual {v3, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/08kL;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81063e00101f65L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    iput v5, v6, LX/0Fzs;->A00:I

    invoke-static {v0, v4, v6}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x21cb1246

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, -0x79e45a0c

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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

.method private final A02(LX/07Xg;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const-string v0, "share_to_whatsapp_status_error"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e47

    invoke-static {v1, v2, v0}, LX/0101;->A1C(Landroid/content/res/Resources;LX/0kQn;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Cez;

    invoke-direct {v0, v1, p1, p0}, LX/0Cez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    new-instance v0, LX/05wx;

    invoke-direct {v0, v1}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(LX/03Ff;LX/07Xg;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    const/16 v4, 0x8

    instance-of v0, p3, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0Fzt;

    iget v0, v2, LX/0Fzt;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Fzt;->A00:I

    :goto_0
    iget-object v1, v2, LX/0Fzt;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0Fzt;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Fzt;

    invoke-direct {v2, p0, p3, v4}, LX/0Fzt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7151b3ad

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    iget-object v1, p2, LX/07Xg;->A00:LX/07Wl;

    sget-object v0, LX/07Wl;->A05:LX/07Wl;

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x3bbbade6

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const/4 v7, 0x1

    :goto_1
    iput-object p1, v2, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0Fzt;->A00:I

    const/16 v0, 0x1c

    invoke-static {p0, v2, v0}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v5

    iget-object v2, v5, LX/0Fzs;->A02:Ljava/lang/Object;

    iget v1, v5, LX/0Fzs;->A00:I

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v7, :cond_7

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83063e000d02a3L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0A9Z;->A00:LX/0A9Z;

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0A9Z;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063e00071f61L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    if-ne v1, v4, :cond_9

    return-object v4

    :cond_4
    const v0, 0x204016f7

    invoke-interface {v6, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput v3, v5, LX/0Fzs;->A00:I

    invoke-static {p0, v0, v5}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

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
    iget-object p1, v2, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast p1, LX/04yQ;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v1, LX/0YQO;->A06:LX/0YQO;

    const v0, -0x2dcb6bdd

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    if-ne v1, v0, :cond_c

    :cond_a
    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063e00081f62L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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

.method public final A04(LX/03Ff;LX/07Xg;LX/07nn;Z)Ljava/lang/Object;
    .locals 18

    move/from16 v0, p4

    move-object/from16 v13, p2

    move-object/from16 v4, p1

    const/4 v3, 0x1

    move-object/from16 v8, p3

    instance-of v1, v8, LX/0Fzo;

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    move-object v7, v8

    check-cast v7, LX/0Fzo;

    iget v1, v7, LX/0Fzo;->$t:I

    if-ne v1, v3, :cond_0

    iget v6, v7, LX/0Fzo;->A00:I

    const/high16 v5, -0x80000000

    and-int v1, v6, v5

    if-eqz v1, :cond_0

    sub-int/2addr v6, v5

    iput v6, v7, LX/0Fzo;->A00:I

    :goto_0
    iget-object v5, v7, LX/0Fzo;->A06:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v6, v7, LX/0Fzo;->A00:I

    const/4 v1, 0x2

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_2

    if-eq v6, v1, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Fzo;

    invoke-direct {v7, v2, v8, v3}, LX/0Fzo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v10, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00:Landroid/content/Context;

    iget-object v5, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6, v10, v5, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v6, v4, LX/04yQ;->A01:LX/06cn;

    const v5, -0x58975942

    invoke-static {v6, v5}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v9

    const-string v6, "itas-android"

    const v5, 0x219be723

    invoke-static {v6, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v12, LX/02SW;

    invoke-direct {v12, v5, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput-object v4, v7, LX/0Fzo;->A01:Ljava/lang/Object;

    iput-object v13, v7, LX/0Fzo;->A02:Ljava/lang/Object;

    iput-object v12, v7, LX/0Fzo;->A03:Ljava/lang/Object;

    iput-boolean v0, v7, LX/0Fzo;->A07:Z

    iput v3, v7, LX/0Fzo;->A00:I

    const/4 v14, 0x0

    invoke-static {v11}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v5

    new-instance v9, LX/06zr;

    move-object v15, v14

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v7, v5, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_3

    return-object v8

    :cond_2
    iget-boolean v0, v7, LX/0Fzo;->A07:Z

    iget-object v12, v7, LX/0Fzo;->A03:Ljava/lang/Object;

    check-cast v12, LX/02SW;

    iget-object v13, v7, LX/0Fzo;->A02:Ljava/lang/Object;

    check-cast v13, LX/07Xg;

    iget-object v4, v7, LX/0Fzo;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/07jq;

    instance-of v6, v5, LX/0GO6;

    if-eqz v6, :cond_9

    check-cast v5, LX/0GO6;

    iget-object v10, v5, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v10, LX/08BB;

    iget-object v11, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v9, v10, LX/08BB;->A00:LX/0dix;

    iput-object v4, v7, LX/0Fzo;->A01:Ljava/lang/Object;

    iput-object v13, v7, LX/0Fzo;->A02:Ljava/lang/Object;

    iput-object v12, v7, LX/0Fzo;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v10, v7, LX/0Fzo;->A05:Ljava/lang/Object;

    iput-boolean v0, v7, LX/0Fzo;->A07:Z

    iput v1, v7, LX/0Fzo;->A00:I

    invoke-static {v11}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v5

    const/16 v1, 0x22

    new-instance v0, LX/0Gai;

    invoke-direct {v0, v9, v11, v6, v1}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_5

    return-object v8

    :cond_4
    iget-object v10, v7, LX/0Fzo;->A05:Ljava/lang/Object;

    check-cast v10, LX/08BB;

    iget-object v12, v7, LX/0Fzo;->A03:Ljava/lang/Object;

    check-cast v12, LX/02SW;

    iget-object v13, v7, LX/0Fzo;->A02:Ljava/lang/Object;

    check-cast v13, LX/07Xg;

    iget-object v4, v7, LX/0Fzo;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/07jq;

    instance-of v1, v5, LX/0GO6;

    iget-object v0, v10, LX/08BB;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v5, LX/0GO6;

    iget-object v0, v5, LX/0GO6;->A00:Ljava/lang/Object;

    instance-of v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultSuccess;

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/07r1;->A0A:LX/07r1;

    invoke-interface {v1, v4, v13, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v6

    const-string v0, "share_to_whatsapp_status_success"

    iput-object v0, v6, LX/0kQn;->A0L:Ljava/lang/String;

    sget-object v0, LX/07Sk;->A06:LX/07Sk;

    iput-object v0, v6, LX/0kQn;->A0C:LX/07Sk;

    iget-object v4, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e6e

    invoke-static {v1, v6, v0}, LX/0101;->A1C(Landroid/content/res/Resources;LX/0kQn;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e6d

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0Cez;

    invoke-direct {v0, v1, v13, v2}, LX/0Cez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0kQn;->A0B:LX/11yt;

    iput-boolean v3, v6, LX/0kQn;->A0R:Z

    invoke-virtual {v6}, LX/0kQn;->A03()V

    invoke-virtual {v6}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    new-instance v0, LX/05wx;

    invoke-direct {v0, v1}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v1, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v13}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A00(LX/02SW;LX/07Xg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/07r1;->A02:LX/07r1;

    invoke-interface {v1, v4, v13, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v13}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A02(LX/07Xg;)V

    goto :goto_2

    :cond_9
    instance-of v0, v5, LX/04TO;

    if-eqz v0, :cond_8

    check-cast v5, LX/04TO;

    iget-object v0, v5, LX/04TO;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/07sC;

    if-eqz v0, :cond_8

    iget-object v3, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0ACB;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07rS;->A0h:LX/07rS;

    const-string v1, "duplicate_blocked"

    sget-object v0, LX/07Xg;->A06:LX/07Xg;

    if-eq v13, v0, :cond_a

    sget-object v0, LX/07Xg;->A08:LX/07Xg;

    if-eq v13, v0, :cond_a

    const-string v0, "composer_row"

    :goto_1
    invoke-static {v2, v3, v13, v1, v0}, LX/0ACB;->A00(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_a
    const-string v0, "linked_action_sheet"

    goto :goto_1
.end method

.method public final A05(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xb

    instance-of v0, p2, LX/0Fzr;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Fzr;

    iget v0, v5, LX/0Fzr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzr;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Fzr;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzr;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Fzr;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0Fzr;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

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

    check-cast v0, LX/08BA;

    iput-object v7, v5, LX/0Fzr;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0Fzr;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0Fzr;->A00:I

    invoke-static {v0, p0, v5}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00(LX/08BA;Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v0, v5, LX/0Fzr;->A04:Ljava/lang/Object;

    check-cast v0, LX/08BA;

    iget-object v7, v5, LX/0Fzr;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, LX/08BA;->A00:LX/0YQO;

    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    if-ne v1, v0, :cond_4

    :cond_7
    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063e00081f62L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_8
    const/4 v4, 0x1

    goto :goto_1
.end method
