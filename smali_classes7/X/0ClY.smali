.class public final LX/0ClY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ClY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ClY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ClY;->A00:LX/0ClY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Lty;Z)LX/024e;
    .locals 14

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/024e;

    invoke-direct {v3}, Landroid/widget/Filter;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v3, LX/024e;->A01:LX/0Lty;

    iput-object p1, v3, LX/024e;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BhJ;

    invoke-direct {v0}, LX/0BhJ;-><init>()V

    iput-object v0, v3, LX/024e;->A02:LX/0BhJ;

    new-instance v0, LX/0BhJ;

    invoke-direct {v0}, LX/0BhJ;-><init>()V

    iput-object v0, v3, LX/024e;->A03:LX/0BhJ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/024e;->A04:Ljava/util/List;

    if-nez p3, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81115400006299L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v3, LX/024e;->A06:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0Lik;->A00:LX/0Lik;

    const-class v0, LX/0Ald;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v5, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Ljl;->A00:LX/0Ljl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "EmojiKeywordsQuery"

    const-string v9, "text_app_emoji_keywords"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/32 v0, 0x5265c00

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v2

    const-wide/32 v0, 0x240c8400

    invoke-interface {v2, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v5

    invoke-static {p1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v2, LX/0EmP;

    invoke-direct {v2, v6, v0}, LX/0EmP;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0EmL;->A00:LX/0EmL;

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v5, p1}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v1, v2, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
