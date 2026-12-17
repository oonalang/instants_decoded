.class public final LX/0hbp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hbp;->$t:I

    iput-object p1, p0, LX/0hbp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0hbp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0hbp;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x2b

    new-instance v1, LX/0062;

    invoke-direct {v1, v3, v2, v0}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/07Qz;->A00:LX/07Qz;

    new-instance v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A02:LX/10AB;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00:Ljava/lang/Object;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A03:LX/04us;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v3, p0, LX/0hbp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/094q;

    const/4 v1, 0x4

    new-instance v0, LX/0kgl;

    invoke-direct {v0, v3, v1}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Cm7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Cm7;->A00:LX/094q;

    iput-object v0, v4, LX/0Cm7;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0hbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    new-instance v5, LX/0wgM;

    invoke-direct {v5, v6, v0}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v0, 0xe

    new-instance v3, LX/06wx;

    invoke-direct {v3, v6, v4, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v2, 0x21

    const/16 v1, 0x2a

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;II)V

    new-instance v4, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A03:LX/10AB;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v4, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A04:LX/04us;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0hbp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/crossposting/fixeligibility/CcpCrosspostFixEligibilityFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/crossposting/fixeligibility/CcpCrosspostFixEligibilityFetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v3, LX/0Hco;

    invoke-direct {v3, v1, v0}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/07Fz;->A00:LX/07Fz;

    const-wide/16 v0, 0x3e8

    new-instance v4, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A02:LX/10AB;

    iput-object v2, v4, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A01:Lkotlin/jvm/functions/Function0;

    iput-wide v0, v4, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A00:J

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v4, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A03:LX/04us;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0hbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UeB;

    iget-object v0, v2, LX/0UeB;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JYT;

    iget-object v0, v2, LX/0UeB;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JYS;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0QMQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0QMQ;->A01:LX/0JYT;

    iput-object v0, v4, LX/0QMQ;->A00:LX/0JYS;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0hbp;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0hbp;

    invoke-direct {v0, v2, v1}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0cbN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cbN;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0P7k;->A02:LX/0P7k;

    iput-object v0, v4, LX/0cbN;->A00:LX/0P7k;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0hbp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UeB;

    iget-object v0, v1, LX/0UeB;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QTM;

    iget-object v1, v1, LX/0UeB;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0K0Z;

    invoke-direct {v4, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v4, LX/0K0Z;->A00:LX/0QTM;

    iput-object v1, v4, LX/0K0Z;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0UKN;

    invoke-direct {v0, v4}, LX/0UKN;-><init>(LX/0K0Z;)V

    iput-object v0, v4, LX/0K0Z;->A01:LX/0UKN;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0hbp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UeB;

    iget-object v0, v1, LX/0UeB;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UoZ;

    iget-object v1, v1, LX/0UeB;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0JYS;

    invoke-direct {v4, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v4, LX/0JYS;->A00:LX/0UoZ;

    iput-object v1, v4, LX/0JYS;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0hbp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UeB;

    iget-object v0, v4, LX/0UeB;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iget-object v3, v4, LX/0UeB;->A05:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v2, LX/0hbp;

    invoke-direct {v2, v4, v0}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0hbp;

    invoke-direct {v0, v4, v1}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0cbV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0cbV;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iput-object v3, v4, LX/0cbV;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0cbV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0cbV;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0P7k;->A04:LX/0P7k;

    iput-object v0, v4, LX/0cbV;->A01:LX/0P7k;

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0hbp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UeB;

    iget-object v0, v4, LX/0UeB;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iget-object v0, v4, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YAs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb4002748efL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v1, v4, LX/0UeB;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0K0i;

    invoke-direct {v4, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v4, LX/0K0i;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iput-object v1, v4, LX/0K0i;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0hbp;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0hbp;

    invoke-direct {v0, v2, v1}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v4, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A02:LX/04us;

    sget-object v0, LX/0P7k;->A06:LX/0P7k;

    iput-object v0, v4, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A00:LX/0P7k;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0hbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v2, v0, LX/0UeB;->A01:LX/0mCx;

    iget-object v1, v0, LX/0UeB;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0JYd;

    invoke-direct {v4, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v4, LX/0JYd;->A00:LX/0mCx;

    iput-object v1, v4, LX/0JYd;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0hbp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UeB;

    iget-object v0, v1, LX/0UeB;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tj4;

    iget-object v1, v1, LX/0UeB;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0JYT;

    invoke-direct {v4, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v4, LX/0JYT;->A00:LX/0Tj4;

    iput-object v1, v4, LX/0JYT;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0hbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    invoke-static {v0}, LX/0UeB;->A00(LX/0UeB;)LX/0Oz0;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0cbU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cbU;->A00:LX/0Oz0;

    sget-object v0, LX/0P7k;->A0B:LX/0P7k;

    iput-object v0, v4, LX/0cbU;->A01:LX/0P7k;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0hbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    invoke-static {v0}, LX/0UeB;->A00(LX/0UeB;)LX/0Oz0;

    move-result-object v2

    iget-object v1, v0, LX/0UeB;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0K0j;

    invoke-direct {v4, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v4, LX/0K0j;->A00:LX/0Oz0;

    iput-object v1, v4, LX/0K0j;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0TJg;

    invoke-direct {v0, v4}, LX/0TJg;-><init>(LX/0K0j;)V

    iput-object v0, v4, LX/0K0j;->A01:LX/0TJg;

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, p0, LX/0hbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v6, LX/0hbp;

    invoke-direct {v6, v4, v0}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v5, LX/0ofY;

    invoke-direct {v5, v4, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v3, LX/0ofY;

    invoke-direct {v3, v4, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v2, LX/0ofY;

    invoke-direct {v2, v4, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v4, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v4, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A06:LX/04us;

    sget-object v0, LX/0P7k;->A0C:LX/0P7k;

    iput-object v0, v4, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A00:LX/0P7k;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0hbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0w:LX/0Hu7;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0hbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb4002748efL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v5, p0, LX/0hbp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UeB;

    iget-object v0, v5, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YAs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v5, LX/0UeB;->A03:LX/0UPA;

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v5}, LX/0UeB;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v3, v0}, LX/0UPA;->A00(Z)LX/0OJ1;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    invoke-static {v5}, LX/0UeB;->A00(LX/0UeB;)LX/0Oz0;

    move-result-object v0

    iget-boolean v0, v0, LX/0Oz0;->A07:Z

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0UeB;->A00(LX/0UeB;)LX/0Oz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Oz0;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0UeB;->A00(LX/0UeB;)LX/0Oz0;

    move-result-object v0

    iget-object v0, v0, LX/0Oz0;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0hbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0hbp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UeB;

    iget-object v2, v3, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x15

    new-instance v0, LX/0ofY;

    invoke-direct {v0, v3, v1}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0SDR;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0Wkj;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_10
        :pswitch_11
        :pswitch_7
        :pswitch_8
        :pswitch_12
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
