.class public final LX/0Abu;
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

    iput p2, p0, LX/0Abu;->$t:I

    iput-object p1, p0, LX/0Abu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Abu;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Abu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v4

    invoke-interface {v0}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v4, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0A:LX/00w9;

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A01:LX/0Na7;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "hatch_idea_images/"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A03:Ljava/io/File;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    sget v0, LX/04uw;->A00:I

    new-instance v0, LX/07jk;

    invoke-direct {v0, v6}, LX/04up;-><init>(I)V

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0C:LX/07jk;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A09:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A08:Ljava/util/Map;

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v0, v4}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0B:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    return-object v2

    :cond_0
    const v0, 0x10045

    iget-object v6, p0, LX/0Abu;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Sf;

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/056z;->A03:LX/056z;

    iput-object v0, v2, Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;->A00:LX/056z;

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    iput-object v4, v2, Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;->A02:Ljava/util/Set;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/00aP;->A02:Z

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    :cond_1
    invoke-static {v6}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v0, v1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v5

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08fi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08fi;->A02:LX/05Sf;

    iput-object v2, v1, LX/08fi;->A00:LX/0Auk;

    sget-object v0, LX/056z;->A02:LX/056z;

    iput-object v0, v1, LX/08fi;->A01:LX/056z;

    iget-object v0, v2, Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;->A00:LX/056z;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/08fi;->A03:Ljava/util/Set;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0Auk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/07He;

    invoke-direct {v1, v6, v3}, LX/07He;-><init>(Lcom/instagram/common/session/UserSession;LX/05Sf;)V

    sget-object v0, LX/07AX;->A00:LX/07AX;

    new-instance v3, LX/07oI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/07oI;->A0A:LX/07mo;

    iput-object v1, v3, LX/07oI;->A01:LX/07He;

    iput-object v0, v3, LX/07oI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Auk;

    invoke-interface {v0}, LX/0Auk;->C39()LX/056z;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object v5, v3, LX/07oI;->A08:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/07oI;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/07oI;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/07oI;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/07oI;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/07oI;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/07oI;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Auk;

    invoke-static {v3, v0, v2, v4}, LX/07oI;->A00(LX/07oI;LX/0Auk;Ljava/util/HashSet;Ljava/util/Set;)V

    goto :goto_1

    :cond_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/066A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/066A;->A00:LX/07oI;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
