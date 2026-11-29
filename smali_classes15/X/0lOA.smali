.class public final LX/0lOA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lOA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lOA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lOA;->A00:LX/0lOA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/1TAH;Z)LX/0D44;
    .locals 13

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0D44;

    invoke-direct {v3}, Landroid/widget/Filter;-><init>()V

    iput-object p2, v3, LX/0D44;->A01:LX/1TAH;

    iput-object p1, v3, LX/0D44;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mSf;

    invoke-direct {v0}, LX/0mSf;-><init>()V

    iput-object v0, v3, LX/0D44;->A02:LX/0mSf;

    new-instance v0, LX/0mSf;

    invoke-direct {v0}, LX/0mSf;-><init>()V

    iput-object v0, v3, LX/0D44;->A03:LX/0mSf;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0D44;->A04:Ljava/util/List;

    if-nez p3, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81117a0000633aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v3, LX/0D44;->A06:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0szm;->A00:LX/0szm;

    const-class v0, LX/0hUN;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-static {v4, v0, v1}, LX/0220;->A0U(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    iget-object v0, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0taG;->A00:LX/0taG;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "EmojiKeywordsQuery"

    const-string/jumbo v8, "text_app_emoji_keywords"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/32 v0, 0x5265c00

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v2

    const-wide/32 v0, 0x240c8400

    invoke-interface {v2, v0, v1}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v4

    invoke-static {p1}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/04mK;

    invoke-direct {v1, v5, v0}, LX/04mK;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0mbm;->A00:LX/0mbm;

    invoke-static {v0, v1, v2, v4, p1}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
