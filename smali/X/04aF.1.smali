.class public final LX/04aF;
.super LX/04aI;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0OlD;

.field public final synthetic A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/04aC;

.field public final synthetic A05:LX/0gf2;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OlD;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/instagram/common/session/UserSession;LX/04aC;LX/0gf2;Ljava/lang/String;)V
    .locals 1

    .line 0
    iput-object p2, p0, LX/04aF;->A01:LX/0OlD;

    .line 1
    .line 2
    iput-object p1, p0, LX/04aF;->A00:Landroid/content/Context;

    .line 3
    .line 4
    iput-object p3, p0, LX/04aF;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 5
    .line 6
    iput-object p7, p0, LX/04aF;->A06:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, LX/04aF;->A03:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iput-object p5, p0, LX/04aF;->A04:LX/04aC;

    .line 11
    .line 12
    iput-object p6, p0, LX/04aF;->A05:LX/0gf2;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A00()LX/0yj0;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04aF;->A01:LX/0OlD;

    .line 1
    .line 2
    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    .line 3
    .line 4
    iget-object v0, v1, LX/0OlD;->A00:LX/00AF;

    .line 5
    .line 6
    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/0lEd;

    .line 11
    .line 12
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LX/0nd6;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, LX/0nd6;->A00:LX/0lEd;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 24
    .line 25
    return-object v1
.end method

.method public final A07()LX/18xM;
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x24

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    new-instance v0, LX/0oQh;

    .line 7
    .line 8
    invoke-direct {v0}, LX/0oQh;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, LX/18xM;->A01:LX/18xM;

    .line 13
    .line 14
    return-object v0
.end method

.method public final A08()LX/0rIc;
    .locals 1

    .line 0
    new-instance v0, LX/0oRa;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0oRa;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0C()LX/1aXo;
    .locals 6

    .line 0
    iget-object v5, p0, LX/04aF;->A00:Landroid/content/Context;

    .line 1
    .line 2
    iget-object v4, p0, LX/04aF;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 3
    .line 4
    iget-object v3, p0, LX/04aF;->A06:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, LX/04aF;->A03:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    new-instance v1, LX/0pbW;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, LX/0pbW;->A00:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v5, v4, v3, v1, v0}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->create(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;LX/1Lbz;Ljava/lang/String;)LX/1aXo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final A0E()LX/04aD;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aF;->A04:LX/04aC;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0F()LX/04ia;
    .locals 3

    .line 0
    iget-object v2, p0, LX/04aF;->A03:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iget-object v0, p0, LX/04aF;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 3
    .line 4
    new-instance v1, LX/04ik;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v2, v1, LX/04ik;->A02:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    iput-object v0, v1, LX/04ik;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 12
    .line 13
    const/16 v0, 0x193

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, v1, LX/04ik;->A03:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, LX/0C3h;

    .line 26
    .line 27
    invoke-direct {v0}, LX/0C3h;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, LX/04ik;->A00:Landroid/util/LruCache;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 34
    .line 35
    return-object v1
.end method

.method public final A0M()LX/0gf2;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aF;->A05:LX/0gf2;

    .line 1
    .line 2
    return-object v0
.end method
