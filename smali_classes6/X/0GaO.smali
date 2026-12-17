.class public final LX/0GaO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01GV;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0GaO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0GaO;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/07nn;LX/0yAd;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0GaO;->$t:I

    iput-object p1, p0, LX/0GaO;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0GaO;->A05:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0GaO;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0GaO;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0GaO;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0GaO;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0GaO;->A05:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p5, p0, LX/0GaO;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0GaO;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0GaO;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaO;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaO;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaO;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0GaO;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v2, LX/0GaO;

    invoke-direct/range {v2 .. v9}, LX/0GaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0GaO;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0GaO;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaO;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaO;->A05:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0GaO;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0GaO;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaO;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaO;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0GaO;->A05:Ljava/lang/Object;

    check-cast v0, LX/01GV;

    new-instance v2, LX/0GaO;

    invoke-direct {v2, v0, p2}, LX/0GaO;-><init>(LX/01GV;LX/07nn;)V

    return-object v2

    :cond_3
    iget-object v1, p0, LX/0GaO;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v0, p0, LX/0GaO;->A05:Ljava/lang/Object;

    check-cast v0, LX/0yAd;

    new-instance v2, LX/0GaO;

    invoke-direct {v2, v1, p2, v0}, LX/0GaO;-><init>(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/07nn;LX/0yAd;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0GaO;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaO;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0GaO;->A05:Ljava/lang/Object;

    check-cast v0, LX/01GV;

    new-instance v1, LX/0GaO;

    invoke-direct {v1, v0, p2}, LX/0GaO;-><init>(LX/01GV;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0GaO;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_4

    iget v0, p0, LX/0GaO;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_2

    check-cast p1, LX/06ld;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0IQj;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0GaO;->A03:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0GaO;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00dP;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0GaO;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/03eT;

    invoke-direct {v0, v3, v4, v2, v1}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-interface {v6, v0}, LX/00dP;->Foy(LX/03eT;)V

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    :cond_2
    iget-object v1, p0, LX/0GaO;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Ehm;

    invoke-direct {v0, v1}, LX/0Ehm;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GaO;->A04:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    iget-object v0, p0, LX/0GaO;->A02:Ljava/lang/Object;

    check-cast v0, LX/06eA;

    iput v2, p0, LX/0GaO;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    iget v4, p0, LX/0GaO;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v1, :cond_7

    if-eq v4, v2, :cond_9

    iget-object v9, p0, LX/0GaO;->A04:Ljava/lang/Object;

    check-cast v9, LX/04SK;

    iget-object v1, p0, LX/0GaO;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0GaO;->A02:Ljava/lang/Object;

    check-cast v2, LX/01GV;

    iget-object v8, p0, LX/0GaO;->A01:Ljava/lang/Object;

    check-cast v8, LX/07qf;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/07Ve;

    iget-object v7, v9, LX/04SK;->A02:Ljava/lang/Boolean;

    iget-boolean v6, v9, LX/04SK;->A04:Z

    iget-object v4, v9, LX/04SK;->A00:LX/07Tb;

    iget-boolean v0, v9, LX/04SK;->A03:Z

    invoke-static {v4, p1, v7, v6, v0}, LX/04SK;->A00(LX/07Tb;LX/07Ve;Ljava/lang/Boolean;ZZ)LX/04SK;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GaO;->A05:Ljava/lang/Object;

    check-cast v0, LX/01GV;

    iget-object v0, v0, LX/01GV;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    iput v1, p0, LX/0GaO;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0GaO;->A05:Ljava/lang/Object;

    check-cast v0, LX/01GV;

    iget-object v0, v0, LX/01GV;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    sget-object v0, LX/07Ve;->A05:LX/07Ve;

    iput v2, p0, LX/0GaO;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A03(LX/07Ve;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, p0, LX/0GaO;->A05:Ljava/lang/Object;

    check-cast v2, LX/01GV;

    iget-object v8, v2, LX/01GV;->A03:LX/07qf;

    :cond_b
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/04SK;

    iget-object v0, v2, LX/01GV;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iput-object v8, p0, LX/0GaO;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0GaO;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0GaO;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/0GaO;->A04:Ljava/lang/Object;

    iput v3, p0, LX/0GaO;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A02(LX/07nn;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GaO;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x101ba047

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, p0, LX/0GaO;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    iget-object v3, p0, LX/0GaO;->A01:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    iget-object v2, p0, LX/0GaO;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A03(LX/00WW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GaO;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    iget-object v1, v0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A03:LX/06gu;

    iget-object v0, p0, LX/0GaO;->A03:Ljava/lang/Object;

    check-cast v0, LX/06eA;

    iput v2, p0, LX/0GaO;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    return-object v5

    :cond_f
    iget-object v0, p0, LX/0GaO;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GaO;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0GaO;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;

    iget-object v9, p0, LX/0GaO;->A03:Ljava/lang/Object;

    check-cast v9, LX/042f;

    iget-object p1, p0, LX/0GaO;->A05:Ljava/lang/Object;

    check-cast p1, LX/07jk;

    iget-object v6, p0, LX/0GaO;->A01:Ljava/lang/Object;

    check-cast v6, LX/09qC;

    iget-object v8, p0, LX/0GaO;->A02:Ljava/lang/Object;

    check-cast v8, LX/07Ty;

    iput v0, p0, LX/0GaO;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;->A00(LX/09qC;Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;LX/07Ty;LX/042f;LX/07nn;LX/07jk;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    return-object v2

    :cond_12
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GaO;->A00:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    iget-object v1, p0, LX/0GaO;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0GaO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v3, p0, LX/0GaO;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GaO;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v3, v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0D:LX/04us;

    iget-object v1, p0, LX/0GaO;->A05:Ljava/lang/Object;

    iput-object v3, p0, LX/0GaO;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0GaO;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0GaO;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0GaO;->A00:I

    invoke-interface {v3, v4, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :cond_14
    :goto_1
    :try_start_0
    iget-object v0, v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0C:LX/0yAd;

    if-ne v0, v1, :cond_15

    iput-object v4, v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0C:LX/0yAd;

    :cond_15
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
