.class public abstract LX/0C8P;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0cBR;

.field public A02:LX/0IYi;

.field public A03:LX/0IYd;

.field public A04:LX/0L72;

.field public A05:LX/0L51;

.field public A06:LX/0LH9;

.field public A07:LX/0L7T;

.field public A08:LX/0L7V;

.field public A09:LX/0JSS;

.field public A0A:LX/0L9G;

.field public A0B:LX/0L8B;

.field public A0C:LX/0M17;

.field public A0D:LX/0L8E;

.field public A0E:LX/0L8T;

.field public A0F:LX/0L5H;

.field public A0G:LX/0M1O;

.field public A0H:Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

.field public A0I:LX/0M1T;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:LX/00kf;

.field public final A0S:Lcom/instagram/common/session/UserSession;

.field public final A0T:LX/0Xff;

.field public final A0U:LX/0WgV;

.field public final A0V:LX/0llc;

.field public final A0W:LX/0M3n;

.field public final A0X:LX/0L6q;

.field public final A0Y:LX/0L7P;

.field public final A0Z:LX/0M0r;

.field public final A0a:LX/0L80;

.field public final A0b:LX/0L62;

.field public final A0c:LX/0M2V;

.field public final A0d:LX/0L8V;

.field public final A0e:LX/0L9T;

.field public final A0f:LX/0L6C;

.field public final A0g:LX/0L6v;

.field public final A0h:Ljava/util/Map;

.field public final A0i:Ljava/util/Set;

.field public final A0j:LX/07yb;

.field public final A0k:LX/07yb;

.field public final A0l:LX/07yb;

.field public final A0m:LX/07yb;

.field public final A0n:LX/1AHM;

.field public final A0o:LX/1AHM;

.field public final A0p:LX/1AHM;

.field public final A0q:LX/1AHM;

.field public final A0r:Ljava/util/Map;

.field public final A0s:LX/19yo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 10

    const/4 v5, 0x0

    invoke-direct {p0}, LX/00gv;-><init>()V

    iput-object p1, p0, LX/0C8P;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0C8P;->A0R:LX/00kf;

    invoke-static {v2}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0C8P;->A0s:LX/19yo;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0C8P;->A0i:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0C8P;->A0r:Ljava/util/Map;

    iput-object v0, p0, LX/0C8P;->A0h:Ljava/util/Map;

    const/16 v1, 0x10

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0C8P;->A0l:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0C8P;->A0p:LX/1AHM;

    invoke-static {v3, v5, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0C8P;->A0k:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0C8P;->A0o:LX/1AHM;

    invoke-static {v3, v5, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0C8P;->A0m:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0C8P;->A0q:LX/1AHM;

    sget-object v0, LX/0IYi;->A03:LX/0IYi;

    iput-object v0, p0, LX/0C8P;->A02:LX/0IYi;

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0hB7;

    invoke-direct {v0, p0, v1}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0L6q;

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0L6q;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0L6q;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0L6q;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0X:LX/0L6q;

    new-instance v0, LX/0Xff;

    invoke-direct {v0, p0}, LX/0Xff;-><init>(LX/0C8P;)V

    iput-object v0, p0, LX/0C8P;->A0T:LX/0Xff;

    const/4 v2, 0x0

    new-instance v1, LX/0L9T;

    invoke-direct {v1, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0L9T;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0e:LX/0L9T;

    new-instance v0, LX/0WgV;

    invoke-direct {v0, p0}, LX/0WgV;-><init>(LX/0C8P;)V

    iput-object v0, p0, LX/0C8P;->A0U:LX/0WgV;

    new-instance v1, LX/0M3n;

    invoke-direct {v1, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0M3n;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0W:LX/0M3n;

    new-instance v0, LX/0cIz;

    invoke-direct {v0, p0}, LX/0cIz;-><init>(LX/0C8P;)V

    iput-object v0, p0, LX/0C8P;->A0V:LX/0llc;

    const/16 v0, 0x40

    invoke-static {v3, v5, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0C8P;->A0j:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0C8P;->A0n:LX/1AHM;

    sget-object v0, LX/0IYd;->A02:LX/0IYd;

    iput-object v0, p0, LX/0C8P;->A03:LX/0IYd;

    const/16 v2, 0x27

    invoke-static {p0, v2}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v6

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v4

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v3

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v1, LX/0L7P;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0L7P;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0L7P;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0L7P;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0L7P;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0Y:LX/0L7P;

    const/4 v0, 0x1

    new-instance v3, LX/0tdo;

    invoke-direct {v3, p0, v0}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v1, LX/0L6C;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0L6C;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0L6C;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0f:LX/0L6C;

    new-instance v9, LX/0tdo;

    invoke-direct {v9, p0, v5}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v8

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v7

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v6

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v5

    const/4 v0, 0x6

    new-instance v4, LX/0hB7;

    invoke-direct {v4, p0, v0}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0hB7;

    invoke-direct {v3, p0, v0}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v1, LX/0M2V;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0M2V;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0M2V;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0M2V;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0M2V;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0M2V;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0M2V;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0M2V;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0M2V;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0c:LX/0M2V;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v7

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v6

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v5

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v4

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v1

    invoke-static {p0, v2}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/0L8V;

    invoke-direct {v2, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v2, LX/0L8V;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0L8V;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0L8V;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0L8V;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0L8V;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0L8V;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0L8V;->A05:Lkotlin/jvm/functions/Function0;

    const v0, 0x2c002

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, v2, LX/0L8V;->A00:LX/0OlD;

    const/16 v1, 0xd

    new-instance v0, LX/0hln;

    invoke-direct {v0, v2, v1}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0L8V;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0C8P;->A0d:LX/0L8V;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v4

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v0

    new-instance v1, LX/0L80;

    invoke-direct {v1, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0L80;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0L80;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0L80;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0L80;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0a:LX/0L80;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v0

    new-instance v1, LX/0L62;

    invoke-direct {v1, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0L62;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0L62;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0b:LX/0L62;

    new-instance v0, LX/0M0r;

    invoke-direct {v0, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v0, p0, LX/0C8P;->A0Z:LX/0M0r;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v2

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v0

    new-instance v1, LX/0L6v;

    invoke-direct {v1, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0L6v;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0L6v;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0L6v;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0g:LX/0L6v;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0ItB;
    .locals 0

    check-cast p0, LX/0Q2p;

    iget-object p0, p0, LX/0Q2p;->A0w:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ItB;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;)LX/0ItB;
    .locals 0

    check-cast p0, LX/0Q2q;

    iget-object p0, p0, LX/0Q2q;->A18:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ItB;

    return-object p0
.end method

.method public static final A02(Ljava/lang/String;LX/19yo;)Ljava/lang/Integer;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p0, :cond_6

    invoke-static {p1}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v1

    instance-of v0, v1, LX/0JHb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JHb;

    iget-object v0, v1, LX/0JHb;->A00:LX/0ZDQ;

    iget-object v0, v0, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0blt;

    instance-of v0, v1, LX/0PC8;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0PC8;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0PC8;->A02:LX/0VkW;

    iget-object v0, v0, LX/0VkW;->A09:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0PD3;

    if-eqz v0, :cond_3

    check-cast v1, LX/0PD3;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0PD3;->A01:Lcom/instagram/feed/media/Media;

    const v0, 0x76008e22

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    if-eqz v2, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v6

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return-object v6
.end method

.method public static A03(LX/0Q2r;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object p0

    iget-object p0, p0, LX/0IPe;->A0F:Ljava/lang/String;

    return-object p0
.end method

.method public static A04(LX/0K8y;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object p0

    invoke-virtual {p0}, LX/0C8P;->A1C()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/0K8y;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object p0

    invoke-virtual {p0}, LX/0C8P;->A1A()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A06(LX/0K8y;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object p0

    invoke-virtual {p0}, LX/0C8P;->A17()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A07(Lcom/instagram/common/session/UserSession;LX/0C8P;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/0C8P;->A1i(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0C8P;->A1k(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0C8P;->A1h(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0C8P;->A1j(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0C8P;->A1o(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0C8P;->A1l(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0C8P;->A1m(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0, p2}, LX/0C8P;->A1r(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/0C8P;->A1n(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1}, LX/0C8P;->A1a()V

    invoke-virtual {p1, p0, p2}, LX/0C8P;->A1q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/0C8P;)V
    .locals 1

    invoke-virtual {p0}, LX/0C8P;->A1C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0C8P;->A0M:Ljava/lang/String;

    invoke-virtual {p0}, LX/0C8P;->A17()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0C8P;->A0L:Ljava/lang/String;

    invoke-virtual {p0}, LX/0C8P;->A16()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0C8P;->A0K:Ljava/lang/String;

    invoke-virtual {p0}, LX/0C8P;->A1D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0C8P;->A0N:Ljava/lang/String;

    invoke-virtual {p0}, LX/0C8P;->A1E()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0C8P;->A0O:Ljava/lang/String;

    return-void
.end method

.method public static A09(LX/0K8y;)Z
    .locals 0

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object p0

    invoke-virtual {p0}, LX/0C8P;->A28()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0h()I
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C8P;->A01(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    :goto_0
    iget v0, v0, LX/0ItB;->A02:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0C8P;->A00(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0i()I
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C8P;->A01(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0ItB;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0C8P;->A00(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0j()I
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A1Y:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0k(Ljava/lang/String;)I
    .locals 5

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0C8P;->A01(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v2

    instance-of v1, v2, LX/0JGS;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0JGS;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0JGS;->A00:LX/0I1Y;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    :cond_0
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0Q2r;

    const/16 v1, 0x3e

    new-instance v0, LX/0jaX;

    invoke-direct {v0, p1, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q2r;->A0A(LX/0Q2r;Lkotlin/jvm/functions/Function1;)I

    move-result v3

    return v3

    :cond_2
    const/4 v3, -0x1

    :cond_3
    return v3
.end method

.method public final A0l()LX/00kf;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A02:LX/00kf;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A03:LX/00kf;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A02:LX/00kf;

    return-object v0
.end method

.method public final A0m()LX/00kf;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A04:LX/00kf;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A05:LX/00kf;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A04:LX/00kf;

    return-object v0
.end method

.method public final A0n(Ljava/lang/String;)LX/0I1Y;
    .locals 4

    invoke-virtual {p0}, LX/0C8P;->A1N()LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v2

    instance-of v1, v2, LX/0PN3;

    if-eqz v1, :cond_0

    check-cast v2, LX/0PN3;

    iget-object v2, v2, LX/0PN3;->A02:LX/0I1Y;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0I1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_2
    return-object v0
.end method

.method public final A0o()Lcom/instagram/search/common/analytics/SearchContext;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C8P;->A01(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0C8P;->A00(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0p()LX/0cBR;
    .locals 1

    iget-object v0, p0, LX/0C8P;->A01:LX/0cBR;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0C8P;->A0P:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "createGridSerpLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cBR;

    iput-object v0, p0, LX/0C8P;->A01:LX/0cBR;

    :cond_1
    return-object v0
.end method

.method public final A0q()Lcom/instagram/search/common/analytics/SerpOriginationContext;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v0, v0, LX/0IPe;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    return-object v0
.end method

.method public final A0r()LX/0RTw;
    .locals 1

    iget-object v0, p0, LX/0C8P;->A0Q:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "gridSearchEntryType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTw;

    return-object v0
.end method

.method public final A0s()LX/0Y5l;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0J:LX/0Y5l;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0T:LX/0Y5l;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0G:LX/0Y5l;

    return-object v0
.end method

.method public final A0t()Lcom/instagram/user/model/User;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0O:Lcom/instagram/user/model/User;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v0, v0, LX/0IPe;->A03:Lcom/instagram/user/model/User;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0J:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final A0u()Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0P:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v0, v0, LX/0IPe;->A04:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0K:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final A0v(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A18:LX/19yo;

    :goto_0
    invoke-static {p1, v0}, LX/0C8P;->A02(Ljava/lang/String;LX/19yo;)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0Q2r;

    invoke-static {v3}, LX/0Q2r;->A0P(LX/0Q2r;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/0Q2r;->A1Y:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPe;

    iget-object v2, v3, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v0, LX/0IPe;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0Q2r;->A13:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/07ya;

    move-result-object v1

    invoke-static {p1, v1}, LX/0C8P;->A02(Ljava/lang/String;LX/19yo;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItB;

    iget-object v1, v0, LX/0ItB;->A0L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_3
    add-int/2addr v4, v2

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JHb;

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    goto :goto_0

    :cond_7
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0w:LX/19yo;

    goto/16 :goto_0
.end method

.method public final A0w()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C8P;->A01(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0ItB;->A0B:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0C8P;->A00(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0x()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0S:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v0, v0, LX/0IPe;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final A0y()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0Q2q;

    iget-object v2, v3, LX/0Q2q;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Q2q;->A0Q:Ljava/lang/String;

    iget-object v0, v3, LX/0Q2q;->A0i:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0Q2q;->A18:LX/19yo;

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A0C:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0Q2r;

    invoke-static {v3}, LX/0Q2r;->A0P(LX/0Q2r;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Q2r;->A0t:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v2, v3, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Q2r;->A13:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v3}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A0C:Ljava/lang/String;

    return-object v0

    :cond_4
    move-object v3, p0

    check-cast v3, LX/0Q2p;

    iget-object v2, v3, LX/0Q2p;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0Q2p;->A0L:Ljava/lang/String;

    iget-object v0, v3, LX/0Q2p;->A0c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v3, LX/0Q2p;->A0w:LX/19yo;

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final A0z()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0Q2q;

    iget-object v2, v3, LX/0Q2q;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Q2q;->A0Q:Ljava/lang/String;

    iget-object v0, v3, LX/0Q2q;->A0i:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0Q2q;->A18:LX/19yo;

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A0E:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0Q2r;

    invoke-static {v3}, LX/0Q2r;->A0P(LX/0Q2r;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Q2r;->A0u:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v2, v3, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Q2r;->A13:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v3}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A0E:Ljava/lang/String;

    return-object v0

    :cond_4
    move-object v3, p0

    check-cast v3, LX/0Q2p;

    iget-object v2, v3, LX/0Q2p;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0Q2p;->A0L:Ljava/lang/String;

    iget-object v0, v3, LX/0Q2p;->A0c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v3, LX/0Q2p;->A0w:LX/19yo;

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final A10()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C8P;->A01(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0ItB;->A0D:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0C8P;->A00(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    goto :goto_0
.end method

.method public final A11()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0U:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0r:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final A12()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0V:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0s:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final A13()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0W:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0v:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final A14()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v1, v0, LX/0Q2q;->A18:LX/19yo;

    invoke-static {v1}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A09:LX/0SGw;

    instance-of v0, v0, LX/0Q02;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v1, v0, LX/0ItB;->A09:LX/0SGw;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeed.PaginationState.Incomplete"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Q02;

    iget-object v0, v1, LX/0Q02;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v1, v0, LX/0ItB;->A09:LX/0SGw;

    instance-of v0, v1, LX/0Q02;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Q02;

    iget-object v0, v1, LX/0Q02;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v1, v0, LX/0Q2p;->A0w:LX/19yo;

    invoke-static {v1}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A09:LX/0SGw;

    instance-of v0, v0, LX/0Q02;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v1, v0, LX/0ItB;->A09:LX/0SGw;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeed.PaginationState.Incomplete"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Q02;

    iget-object v0, v1, LX/0Q02;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A15()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0Y:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v0, v0, LX/0IPe;->A07:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final A16()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0a:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v0, v0, LX/0IPe;->A09:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0V:Ljava/lang/String;

    return-object v0
.end method

.method public final A17()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0c:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v0, v0, LX/0IPe;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0W:Ljava/lang/String;

    return-object v0
.end method

.method public final A18()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C8P;->A01(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0ItB;->A0G:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0C8P;->A00(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    goto :goto_0
.end method

.method public final A19()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C8P;->A01(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0ItB;->A0I:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0C8P;->A00(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    goto :goto_0
.end method

.method public final A1A()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0f:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A12:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0Z:Ljava/lang/String;

    return-object v0
.end method

.method public final A1B()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0g:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v0, v0, LX/0IPe;->A0E:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0a:Ljava/lang/String;

    return-object v0
.end method

.method public final A1C()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0Q:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final A1D()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0h:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v0, v0, LX/0IPe;->A0G:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0b:Ljava/lang/String;

    return-object v0
.end method

.method public final A1E()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0m:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v0, v0, LX/0IPe;->A0H:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0e:Ljava/lang/String;

    return-object v0
.end method

.method public final A1F()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0n:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A17:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0f:Ljava/lang/String;

    return-object v0
.end method

.method public final A1G()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0C8P;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0C8P;->A11()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A1H(LX/0cBR;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 33

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0Q2q;

    iget-object v10, v0, LX/0Q2q;->A0Q:Ljava/lang/String;

    return-object v10

    :cond_0
    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/0Q2r;

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-static {v13, v14}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, p2

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move/from16 v31, p8

    if-nez p8, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Q2r;->A1t:Z

    iget-object v0, v2, LX/0Q2r;->A0H:LX/0IPe;

    sget-object v3, LX/0Zlk;->A00:LX/0Zlk;

    iget-object v1, v2, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/0Zlk;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14}, LX/0YN0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x0

    move-object/from16 v19, v23

    move-object/from16 v20, v23

    move-object/from16 v21, v23

    move-object/from16 v22, v23

    move-object/from16 v24, v14

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    invoke-static/range {v19 .. v26}, LX/0VHZ;->A00(LX/0dgd;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget v5, v0, LX/0IPe;->A01:I

    iget-object v12, v0, LX/0IPe;->A0D:Ljava/lang/String;

    iget-object v4, v0, LX/0IPe;->A0H:Ljava/lang/String;

    iget-object v3, v0, LX/0IPe;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0IPe;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0IPe;->A07:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v6, LX/0IPe;

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v24, v5

    invoke-direct/range {v6 .. v24}, LX/0IPe;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v6, v2, LX/0Q2r;->A0G:LX/0IPe;

    :goto_0
    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v30, 0x0

    const/16 v32, 0x2

    new-instance v0, LX/0gq0;

    move-object/from16 v23, p1

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v13

    move-object/from16 v27, v18

    move-object/from16 v28, v10

    move-object/from16 v29, v14

    invoke-direct/range {v19 .. v32}, LX/0gq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v10

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    move-object v0, v1

    check-cast v0, LX/0Q2p;

    iget-object v10, v0, LX/0Q2p;->A0L:Ljava/lang/String;

    return-object v10
.end method

.method public final A1I()Ljava/util/List;
    .locals 5

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0C8P;->A01(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    :goto_0
    iget-object v4, v0, LX/0ItB;->A0O:Ljava/util/List;

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0Q2r;

    iget-boolean v0, v1, LX/0Q2r;->A1w:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A0O:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0eB2;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0Q2r;->A1i:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItB;

    iget-object v0, v0, LX/0ItB;->A0O:Ljava/util/List;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0eB2;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    invoke-static {p0}, LX/0C8P;->A00(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    goto :goto_0
.end method

.method public final A1J()Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A1Y:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPe;

    iget-object v0, v0, LX/0IPe;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0L:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A1K()LX/19yo;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A19:LX/19yo;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A1j:LX/19yo;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0x:LX/19yo;

    return-object v0
.end method

.method public final A1L()LX/19yo;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A11:LX/19yo;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A1a:LX/19yo;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0r:LX/19yo;

    return-object v0
.end method

.method public final A1M()LX/19yo;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A12:LX/19yo;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A1b:LX/19yo;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0s:LX/19yo;

    return-object v0
.end method

.method public final A1N()LX/19yo;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A13:LX/19yo;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A1c:LX/19yo;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0t:LX/19yo;

    return-object v0
.end method

.method public final A1O()LX/19yo;
    .locals 4

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A14:LX/19yo;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v3, v0, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-static {v0}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Q2r;->A13:Ljava/lang/String;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0K(Ljava/lang/String;Ljava/lang/String;LX/07to;)LX/04bs;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0y:LX/19yo;

    return-object v0
.end method

.method public final A1P()LX/19yo;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A15:LX/19yo;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A1d:LX/19yo;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0z:LX/19yo;

    return-object v0
.end method

.method public final A1Q()LX/19yo;
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A17:LX/19yo;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A1h:LX/19yo;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0v:LX/19yo;

    return-object v0
.end method

.method public final A1R()LX/19yo;
    .locals 1

    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A1U:LX/07ya;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0C8P;->A0s:LX/19yo;

    return-object v0
.end method

.method public final A1S()V
    .locals 6

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0gq1;

    invoke-direct {v0, p0, v2, v1}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0Q2r;

    invoke-static {v5}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0edi;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0edi;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_1
    return-void
.end method

.method public final A1T()V
    .locals 7

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v6, v0, LX/0Q2q;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v5, v0, LX/0Q2q;->A0Q:Ljava/lang/String;

    iget-object v4, v0, LX/0Q2q;->A0i:Ljava/lang/String;

    :goto_0
    invoke-static {v5, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6, v5, v4}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0jat;

    invoke-direct {v0, v1, v6, v2}, LX/0jat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v6, v0, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-static {v0}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0Q2r;->A13:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v6, v0, LX/0Q2p;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v5, v0, LX/0Q2p;->A0L:Ljava/lang/String;

    iget-object v4, v0, LX/0Q2p;->A0c:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A1U()V
    .locals 6

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v5, v0, LX/0Q2q;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, v0, LX/0Q2q;->A0Q:Ljava/lang/String;

    iget-object v3, v0, LX/0Q2q;->A0i:Ljava/lang/String;

    invoke-static {v4, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x3f

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v1}, LX/0jA1;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v5, v0, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-static {v0}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0Q2r;->A13:Ljava/lang/String;

    invoke-static {v4, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x3f

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v1}, LX/0jA1;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v5, v0, LX/0Q2p;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, v0, LX/0Q2p;->A0L:Ljava/lang/String;

    iget-object v3, v0, LX/0Q2p;->A0c:Ljava/lang/String;

    invoke-static {v4, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x3f

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v1}, LX/0jA1;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A1V()V
    .locals 6

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Q2q;

    iget-object v4, v1, LX/0Q2q;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v1, LX/0Q2q;->A0Q:Ljava/lang/String;

    iget-object v3, v1, LX/0Q2q;->A0i:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v4, v0, v3, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Q2q;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0, v3, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0Q2r;

    invoke-static {v5}, LX/0Q2r;->A0P(LX/0Q2r;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Q2r;->A0t:Ljava/lang/String;

    iput-object v0, v5, LX/0Q2r;->A0u:Ljava/lang/String;

    iget-object v0, v5, LX/0Q2r;->A1Y:LX/07ya;

    invoke-static {v0}, LX/0881;->A0Z(LX/07ya;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPe;

    iget-object v3, v0, LX/0IPe;->A0F:Ljava/lang/String;

    iget-object v2, v5, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v5, LX/0Q2r;->A13:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0Q2p;

    iget-object v4, v1, LX/0Q2p;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v1, LX/0Q2p;->A0L:Ljava/lang/String;

    iget-object v3, v1, LX/0Q2p;->A0c:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v4, v0, v3, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Q2p;->A0L:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v5, LX/0Q2r;->A13:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1W()V
    .locals 6

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v5, v0, LX/0Q2q;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, v0, LX/0Q2q;->A0Q:Ljava/lang/String;

    iget-object v3, v0, LX/0Q2q;->A0i:Ljava/lang/String;

    invoke-static {v4, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x43

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v1}, LX/0jA1;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v5, v0, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-static {v0}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0Q2r;->A13:Ljava/lang/String;

    invoke-static {v4, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x43

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v1}, LX/0jA1;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v5, v0, LX/0Q2p;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, v0, LX/0Q2p;->A0L:Ljava/lang/String;

    iget-object v3, v0, LX/0Q2p;->A0c:Ljava/lang/String;

    invoke-static {v4, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x43

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v1}, LX/0jA1;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A1X()V
    .locals 4

    instance-of v0, p0, LX/0Q2q;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0gq1;

    invoke-direct {v0, p0, v2, v1}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final A1Y()V
    .locals 6

    invoke-virtual {p0}, LX/0C8P;->A0s()LX/0Y5l;

    move-result-object v2

    iget-object v1, v2, LX/0Y5l;->A00:LX/0WoS;

    iget-object v0, v2, LX/0Y5l;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0Y5l;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v2, v1, LX/0WoS;->A01:Lcom/instagram/search/surface/repository/SerpRepository;

    const/4 v1, 0x4

    new-instance v0, LX/0Wam;

    invoke-direct {v0, v2, v1}, LX/0Wam;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v4, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A1Z()V
    .locals 2

    iget-object v1, p0, LX/0C8P;->A0d:LX/0L8V;

    iget-object v0, v1, LX/0L8V;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    iget-object v1, v1, LX/0L8V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x2c003

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zS;

    iget-object v1, v0, LX/03zS;->A09:Ljava/util/Set;

    const-string v0, "follow_up_turn_issued"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A1a()V
    .locals 3

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v1, LX/0L51;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v1, LX/0L51;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A05:LX/0L51;

    return-void
.end method

.method public final A1b(I)V
    .locals 6

    invoke-virtual {p0}, LX/0C8P;->A0s()LX/0Y5l;

    move-result-object v1

    iget-object v0, v1, LX/0Y5l;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Y5l;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v1, LX/0Y5l;->A00:LX/0WoS;

    iget-object v4, v1, LX/0Y5l;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0WoS;->A01:Lcom/instagram/search/surface/repository/SerpRepository;

    const/16 v1, 0x16

    new-instance v0, LX/0kaw;

    invoke-direct {v0, v2, p1, v1}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v5, v4, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A1c(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 33

    move-object/from16 v3, p0

    instance-of v0, v3, LX/0Q2q;

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v2, p9

    move/from16 v25, p10

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, LX/0Q2q;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Q2q;->A0M:LX/0M3S;

    iget-boolean v0, v0, LX/0M3S;->A09:Z

    if-nez v0, :cond_2

    if-eqz p9, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/0Q2q;->A0e:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    iput-object v15, v1, LX/0Q2q;->A09:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :cond_1
    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/16 v23, 0x0

    const/16 v24, 0x1

    new-instance v13, LX/0glQ;

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v25}, LX/0glQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v13, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v3, LX/0Q2r;

    if-eqz v0, :cond_d

    move-object v6, v3

    check-cast v6, LX/0Q2r;

    const/4 v10, 0x0

    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Q2r;->A1Y:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_6

    invoke-static {v6}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz p9, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    move-object v4, v2

    :goto_0
    if-nez p2, :cond_b

    iget-object v0, v5, LX/0IPe;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :cond_4
    :goto_1
    iget-object v1, v5, LX/0IPe;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/0IPe;->A0A:Ljava/lang/String;

    invoke-static {v5, v3, v1, v0, v4}, LX/0VHa;->A00(LX/0IPe;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0IPe;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v4, v6, LX/0Q2r;->A0G:LX/0IPe;

    iget-object v0, v6, LX/0Q2r;->A1D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, LX/0Q2r;->A1Y:LX/07ya;

    :cond_5
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-object v0, v6, LX/0Q2r;->A1U:LX/07ya;

    invoke-static {v0, v10}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, v6, LX/0Q2r;->A13:Ljava/lang/String;

    const-string/jumbo v0, "top_serp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8113ca00596e69L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v6, LX/0Q2r;->A0J:LX/0TlB;

    invoke-static {v6}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v9, v0, LX/0IPe;->A00:Ljava/lang/String;

    iget-object v5, v6, LX/0Q2r;->A12:Ljava/lang/String;

    invoke-static {v6}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v8, v9, v5, v4}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0TlB;->A01:LX/0HLI;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0HLI;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0TlB;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0881;->A01(Ljava/lang/Number;)J

    move-result-wide v12

    const-wide/16 v10, 0x7530

    cmp-long v0, v12, v10

    if-gez v0, :cond_8

    :cond_7
    :goto_3
    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v13, 0x0

    new-instance v0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;

    move-object/from16 v8, p8

    move-object v3, v0

    move-object v4, v14

    move-object v5, v6

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object v9, v2

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move/from16 v14, v25

    invoke-direct/range {v3 .. v14}, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;-><init>(Landroid/content/Context;LX/0Q2r;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_8
    new-instance v1, LX/0HLI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0HLI;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0HLI;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0HLI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0TlB;->A01:LX/0HLI;

    iput-object v3, v7, LX/0TlB;->A02:Ljava/lang/Long;

    iget-object v0, v7, LX/0TlB;->A05:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0TlB;->A04:LX/0gtn;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v1, v7, LX/0TlB;->A03:LX/07to;

    new-instance v0, LX/0FsM;

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move/from16 v32, v8

    invoke-direct/range {v26 .. v32}, LX/0FsM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v7, LX/0TlB;->A04:LX/0gtn;

    goto :goto_3

    :cond_a
    move-object v0, v3

    goto :goto_2

    :cond_b
    move-object v3, v15

    goto/16 :goto_1

    :cond_c
    iget-object v4, v5, LX/0IPe;->A0C:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v23, 0x0

    const/16 v24, 0x0

    new-instance v0, LX/0glQ;

    move-object v13, v0

    move-object/from16 v16, v3

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v25}, LX/0glQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A1d(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v5

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v4

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v3

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0L8E;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0L8E;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0L8E;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0L8E;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0L8E;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0L8E;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0D:LX/0L8E;

    return-void
.end method

.method public final A1e(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v4

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v3

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0L7T;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p2, v1, LX/0L7T;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0L7T;->A00:LX/06fb;

    iput-object v4, v1, LX/0L7T;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0L7T;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0L7T;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A07:LX/0L7T;

    return-void
.end method

.method public final A1f(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v5

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v4

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v3

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0M1O;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p2, v1, LX/0M1O;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0M1O;->A00:LX/06fb;

    iput-object v5, v1, LX/0M1O;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0M1O;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0M1O;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0M1O;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0G:LX/0M1O;

    return-void
.end method

.method public final A1g(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v3, p0

    move-object v2, p1

    iput-object p1, p0, LX/0C8P;->A00:LX/06fb;

    iput-object p4, p0, LX/0C8P;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0C8P;->A08(LX/0C8P;)V

    const/16 v5, 0x11

    new-instance v0, LX/0ill;

    move-object v1, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0C8P;->A0P:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A1h(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v5

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v4

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v3

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v1, LX/0L7V;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0L7V;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0L7V;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0L7V;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0L7V;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0L7V;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A08:LX/0L7V;

    return-void
.end method

.method public final A1i(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0995;

    invoke-direct {v0, p0, v1}, LX/0995;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0L72;

    invoke-direct {v1, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0L72;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0L72;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0L72;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0L72;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A04:LX/0L72;

    return-void
.end method

.method public final A1j(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v5

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v4

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v3

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v1, LX/0L8B;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0L8B;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0L8B;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0L8B;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0L8B;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0L8B;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0B:LX/0L8B;

    return-void
.end method

.method public final A1k(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v5

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v4

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v3

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v1, LX/0M17;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0M17;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0M17;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0M17;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0M17;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0M17;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0C:LX/0M17;

    return-void
.end method

.method public final A1l(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810aa000063da4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103e00005c90L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0IYd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0IYd;->A01:Z

    iput-boolean v0, v1, LX/0IYd;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A03:LX/0IYd;

    return-void
.end method

.method public final A1m(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v1, LX/0L5H;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0L5H;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0F:LX/0L5H;

    return-void
.end method

.method public final A1n(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v5

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v4

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v3

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0H:Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    return-void
.end method

.method public final A1o(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v6

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v5

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v4

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v3

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v1, LX/0M1T;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0M1T;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0M1T;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0M1T;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0M1T;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0M1T;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0M1T;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0I:LX/0M1T;

    return-void
.end method

.method public final A1p(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0LH9;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0LH9;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "top_serp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "user_serp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, v1, LX/0LH9;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A06:LX/0LH9;

    return-void
.end method

.method public final A1q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 13

    const-string/jumbo v0, "top_serp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v11

    const/16 v0, 0xf

    new-instance v10, LX/0BR4;

    invoke-direct {v10, v0, p1, p0}, LX/0BR4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v9

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v8

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v7

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v6

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v5

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v4

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v3

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v1, LX/0L9G;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0L9G;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v12, v1, LX/0L9G;->A0B:Z

    iput-object v11, v1, LX/0L9G;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0L9G;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0L9G;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0L9G;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0L9G;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0L9G;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0L9G;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0L9G;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0L9G;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0L9G;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0A:LX/0L9G;

    return-void
.end method

.method public final A1r(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    const-string/jumbo v0, "top_serp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v7

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v6

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v5

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v4

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v3

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v1, LX/0L8T;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v1, LX/0L8T;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v1, LX/0L8T;->A07:Z

    iput-object v7, v1, LX/0L8T;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0L8T;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0L8T;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0L8T;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0L8T;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0L8T;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8P;->A0E:LX/0L8T;

    return-void
.end method

.method public final A1s(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-static {p1}, LX/0NiJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81104200005c95L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A04:LX/06ez;

    const-wide v2, 0x81144800027119L

    invoke-static {v4, v5, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    new-instance v3, LX/0IYi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v3, LX/0IYi;->A02:Z

    iput-boolean v6, v3, LX/0IYi;->A00:Z

    iput-boolean v2, v3, LX/0IYi;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0C8P;->A02:LX/0IYi;

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v9

    iget-object v8, p0, LX/0C8P;->A0r:Ljava/util/Map;

    const/16 v2, 0x8

    new-instance v7, LX/0hB7;

    invoke-direct {v7, p0, v2}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x38

    new-instance v6, LX/0BUD;

    invoke-direct {v6, p0, v2}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v5

    const/16 v2, 0x1a

    new-instance v4, LX/0995;

    invoke-direct {v4, p0, v2}, LX/0995;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1b

    new-instance v2, LX/0995;

    invoke-direct {v2, p0, v3}, LX/0995;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0JSS;

    invoke-direct {v3, v9}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v3, LX/0JSS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0JSS;->A01:Ljava/util/Map;

    iput-object v7, v3, LX/0JSS;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0JSS;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0JSS;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0JSS;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, v3, LX/0JSS;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0JSS;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0aFT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0aFT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0NiJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Oo3;

    invoke-static {v1, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v2

    const/16 v1, 0x2c

    :goto_0
    new-instance v0, LX/0efj;

    invoke-direct {v0, v3, v4, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v1

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0C8P;->A09:LX/0JSS;

    return-void

    :cond_0
    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Oo3;

    invoke-static {v1, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v2

    const/16 v1, 0x2b

    goto :goto_0
.end method

.method public final A1t(Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 6

    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0Q2r;

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0C8P;->A1J()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0edi;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0edi;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    invoke-virtual {v5}, LX/0C8P;->A1S()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0C8P;->A1S()V

    return-void
.end method

.method public final A1u(Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v1

    instance-of v0, v1, LX/0JHb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JHb;

    iget-object v0, v1, LX/0JHb;->A00:LX/0ZDQ;

    iget-object v0, v0, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v1

    instance-of v0, v1, LX/0lkq;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lkq;

    invoke-interface {v1}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object v1, p0

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Q2q;

    iget-object v0, v1, LX/0Q2q;->A0C:LX/0WgF;

    :goto_1
    iget-object v0, v0, LX/0WgF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Q2r;

    iget-object v0, v1, LX/0Q2r;->A0L:LX/0WgF;

    goto :goto_1

    :cond_3
    check-cast v1, LX/0Q2p;

    iget-object v0, v1, LX/0Q2p;->A0B:LX/0WgF;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final A1v(LX/0QC6;)V
    .locals 3

    iget-object v2, p0, LX/0C8P;->A0b:LX/0L62;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0L62;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106ec0016248aL

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0L62;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102040009073eL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    return-void
.end method

.method public final A1w(LX/0ITt;)V
    .locals 7

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0D:LX/0YoK;

    :goto_0
    iget-object v6, p1, LX/0ITt;->A00:Ljava/lang/String;

    iget-object v5, p1, LX/0ITt;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0ITt;->A01:Ljava/lang/String;

    invoke-static {v6, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0YoK;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/0ITt;

    invoke-direct {v0, v6, v5, v4}, LX/0ITt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0M:LX/0YoK;

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0C:LX/0YoK;

    goto :goto_0
.end method

.method public final A1x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    const-string/jumbo v1, "top_serp"

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Q2q;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    :goto_0
    invoke-virtual {v0, p1, v1, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0Q2r;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Q2r;->A0P(LX/0Q2r;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p3, v1, LX/0Q2r;->A0u:Ljava/lang/String;

    iget-object v0, v1, LX/0Q2r;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p3, v1, LX/0Q2r;->A0t:Ljava/lang/String;

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    const-string/jumbo v1, "top_serp"

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Q2p;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    goto :goto_0
.end method

.method public final A1y(Ljava/lang/String;Z)V
    .locals 13

    instance-of v0, p0, LX/0Q2q;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_d

    move-object v5, p0

    check-cast v5, LX/0Q2r;

    iget-object v4, v5, LX/0Q2r;->A1T:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v9, v0, LX/0ItB;->A0L:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v1

    if-eqz p2, :cond_2

    instance-of v0, v1, LX/0JHb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JHb;

    iget-object v0, v1, LX/0JHb;->A00:LX/0ZDQ;

    iget-object v1, v0, LX/0ZDQ;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0Zch;->A01(LX/0lco;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    const/4 v7, -0x1

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v0

    invoke-virtual {v0}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v2, v5, LX/0Q2r;->A1T:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-lez v7, :cond_8

    check-cast v8, LX/0IHC;

    iget-object v8, v8, LX/0IHC;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IHC;

    iget-boolean v1, v0, LX/0IHC;->A02:Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v10

    if-eqz v1, :cond_c

    instance-of v0, v10, LX/0JHb;

    if-eqz v0, :cond_b

    check-cast v10, LX/0JHb;

    iget-object v0, v10, LX/0JHb;->A00:LX/0ZDQ;

    invoke-static {v0}, LX/0Upa;->A00(LX/0ZDQ;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v6, v11

    :cond_6
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz p2, :cond_a

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.MediaGrid"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JHb;

    iget-object v0, v1, LX/0JHb;->A00:LX/0ZDQ;

    invoke-static {v0}, LX/0Upa;->A00(LX/0ZDQ;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-lt v7, v6, :cond_9

    const/4 v0, 0x1

    new-instance v8, LX/0IHC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0IHC;->A01:Z

    iput-object v1, v8, LX/0IHC;->A00:Ljava/lang/String;

    iput-boolean p2, v8, LX/0IHC;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    :goto_5
    invoke-interface {v4, v3, v8}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_9
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_a
    check-cast v1, LX/0lco;

    invoke-static {v1}, LX/0Zch;->A01(LX/0lco;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    goto :goto_4

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_c
    invoke-static {v10}, LX/0Zch;->A01(LX/0lco;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_d
    return-void
.end method

.method public final A1z(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0C8P;->A0s()LX/0Y5l;

    move-result-object v2

    iget-object v1, v2, LX/0Y5l;->A00:LX/0WoS;

    iget-object v0, v2, LX/0Y5l;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0Y5l;->A01:Ljava/lang/String;

    invoke-static {v5, p1}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0WoS;->A01:Lcom/instagram/search/surface/repository/SerpRepository;

    const/4 v1, 0x7

    new-instance v0, LX/0jat;

    invoke-direct {v0, v1, v2, p1}, LX/0jat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v4, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A20(Z)V
    .locals 5

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0Q2q;

    iget-object v0, v4, LX/0Q2q;->A0z:LX/07ya;

    invoke-static {v0, p1}, LX/07ya;->A01(LX/07ya;Z)V

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-boolean v0, v4, LX/0Q2q;->A1F:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Q2q;->A0o:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Ddj;

    invoke-direct {v0, v4, v3, v1}, LX/0Ddj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0Q2q;->A0o:LX/0gtn;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Q2r;

    iget-object v0, v2, LX/0Q2r;->A1V:LX/07ya;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Q2r;->A1X:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v4, LX/0Q2q;->A0o:LX/0gtn;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, v4, LX/0Q2q;->A0o:LX/0gtn;

    return-void
.end method

.method public final A21()Z
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C8P;->A01(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A04:LX/0GVK;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A04:LX/0GVK;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, LX/0C8P;->A00(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A04:LX/0GVK;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A22()Z
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-boolean v0, v0, LX/0Q2q;->A1D:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-boolean v0, v0, LX/0Q2r;->A1q:Z

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-boolean v0, v0, LX/0Q2p;->A13:Z

    return v0
.end method

.method public final A23()Z
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C8P;->A01(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    :goto_0
    iget-boolean v0, v0, LX/0ItB;->A0Y:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0C8P;->A00(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    goto :goto_0
.end method

.method public final A24()Z
    .locals 4

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0C8P;->A01(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    :cond_0
    :goto_0
    iget-boolean v0, v0, LX/0ItB;->A00:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0Q2r;

    iget-boolean v0, v3, LX/0Q2r;->A1w:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Q2r;->A1i:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, v3, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e700146555L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Q2r;->A1g:LX/19yo;

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0C8P;->A00(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/0Q2r;->A1s:Z

    return v0
.end method

.method public final A25()Z
    .locals 2

    instance-of v0, p0, LX/0Q2q;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Q2r;

    iget-boolean v0, v1, LX/0Q2r;->A1w:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Q2r;->A1Y:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final A26()Z
    .locals 4

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0C8P;->A01(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    :cond_0
    :goto_0
    iget-boolean v0, v0, LX/0ItB;->A0W:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0Q2r;

    iget-boolean v0, v3, LX/0Q2r;->A1w:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Q2r;->A1i:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, v3, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e700146555L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Q2r;->A1g:LX/19yo;

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0C8P;->A00(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/0Q2r;->A1u:Z

    return v0
.end method

.method public final A27()Z
    .locals 4

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0Q2q;

    iget-object v0, v3, LX/0Q2q;->A18:LX/19yo;

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A04:LX/0GVK;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :goto_0
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x163919ef

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v3}, LX/0C8P;->A23()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    if-eq v1, v2, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0Q2r;

    invoke-static {v3}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A04:LX/0GVK;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x163919ef

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v3}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-boolean v0, v0, LX/0ItB;->A0Y:Z

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move-object v3, p0

    check-cast v3, LX/0Q2p;

    iget-object v0, v3, LX/0Q2p;->A0w:LX/19yo;

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A04:LX/0GVK;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    return v2
.end method

.method public final A28()Z
    .locals 1

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2q;

    iget-boolean v0, v0, LX/0Q2q;->A1G:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0Q2r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q2r;

    iget-boolean v0, v0, LX/0Q2r;->A1z:Z

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q2p;

    iget-boolean v0, v0, LX/0Q2p;->A15:Z

    return v0
.end method

.method public final A29()Z
    .locals 3

    invoke-virtual {p0}, LX/0C8P;->A0q()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0S8J;

    sget-object v0, LX/0S8J;->A0F:LX/0S8J;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A2A(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    instance-of v0, p0, LX/0Q2q;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0Q2q;

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v5, LX/0Q2q;->A0Q:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0Q2q;->A0J:LX/0Y5l;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Y5l;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object p2, v5, LX/0Q2q;->A0Q:Ljava/lang/String;

    iget-object v0, v5, LX/0Q2q;->A10:LX/07ya;

    invoke-interface {v0, p2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0Q2q;->A0c:Ljava/lang/String;

    iget-object v1, v5, LX/0Q2q;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v5, LX/0Q2q;->A0i:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v5, LX/0Q2q;->A1H:Z

    iget-object v0, v5, LX/0Q2q;->A0H:LX/0a0s;

    invoke-virtual {v0, v2}, LX/0a0s;->A04(Ljava/lang/String;)V

    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0Q2p;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0Q2p;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v3, LX/0Q2p;->A0L:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, v3, LX/0Q2p;->A0L:Ljava/lang/String;

    iget-object v0, v3, LX/0Q2p;->A0q:LX/07ya;

    invoke-interface {v0, p2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0Q2p;->A0W:Ljava/lang/String;

    iget-object v1, v3, LX/0Q2p;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v3, LX/0Q2p;->A0c:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method
