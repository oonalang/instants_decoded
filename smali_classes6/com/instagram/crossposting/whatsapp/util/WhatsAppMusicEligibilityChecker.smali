.class public final Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0BAI;

.field public final A02:LX/06gu;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06gu;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, p3, p2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;->A02:LX/06gu;

    invoke-static {p3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;->A01:LX/0BAI;

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Fzs;

    iget v0, v5, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzs;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzs;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;->A01:LX/0BAI;

    const-wide v0, 0x81062e000a1ed8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/08kL;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;->A02:LX/06gu;

    iput v3, v5, LX/0Fzs;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x21cb1246

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x79e45a0c

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v2

    :cond_5
    instance-of v0, v2, LX/06ld;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_b

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v2

    :cond_6
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_9

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_a

    check-cast v2, LX/00CK;

    iget-object v0, v2, LX/00CK;->A00:Ljava/lang/Object;

    return-object v0

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/model/reels/ReelItem;LX/07nn;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0l3l;->A05(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qek;

    invoke-interface {v0}, LX/0qek;->C9I()LX/00hL;

    move-result-object v1

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v2, LX/0qek;

    instance-of v0, v2, LX/0R6N;

    if-eqz v0, :cond_2

    check-cast v2, LX/0R6N;

    iget-object v0, v2, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_3

    const v0, 0x7857c7a9

    invoke-static {v1, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;->A01:LX/0BAI;

    const-wide v1, 0x83062e0009029bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/0A9Z;->A00:LX/0A9Z;

    iget-object v1, p0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/0A9Z;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide v1, 0x81062e00081ed7L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0, v0, p2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;->A00(Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0exP;->A00(LX/0qek;)LX/03r9;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/03r9;->A0G()LX/03F1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/03uV;->A00(LX/06cn;)LX/03uV;

    move-result-object v0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
