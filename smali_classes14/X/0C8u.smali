.class public final LX/0C8u;
.super LX/00gv;
.source ""

# interfaces
.implements LX/0lky;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00kf;

.field public A02:LX/00kf;

.field public A03:LX/00kf;

.field public A04:LX/00kf;

.field public A05:Landroidx/loader/app/LoaderManager;

.field public A06:LX/0RmC;

.field public A07:LX/0SC8;

.field public A08:LX/0JYD;

.field public A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

.field public A0A:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A0D:LX/0ToX;

.field public A0E:LX/0FRI;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/14ze;

.field public A0K:LX/06mA;

.field public A0L:LX/06mA;

.field public A0M:LX/07tp;

.field public A0N:LX/07tp;

.field public A0O:LX/07ya;

.field public A0P:LX/07ya;

.field public A0Q:LX/07ya;

.field public A0R:LX/07ya;

.field public A0S:LX/07ya;

.field public A0T:LX/07ya;

.field public A0U:LX/07ya;

.field public A0V:LX/07ya;

.field public A0W:LX/07ya;

.field public A0X:LX/19yo;

.field public A0Y:LX/19yo;

.field public A0Z:LX/19yo;

.field public A0a:LX/19yo;

.field public A0b:Z


# direct methods
.method public static final A00(LX/0C8u;)Lcom/instagram/music/common/config/MusicAttributionConfig;
    .locals 8

    iget-object v3, p0, LX/0C8u;->A0A:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0C8u;->A0Y:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0b;

    iget-object v5, p0, LX/0C8u;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0C8u;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0I0b;->A01:LX/0ltz;

    iget-boolean v7, v0, LX/0I0b;->A0A:Z

    iget-object v6, v0, LX/0I0b;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0NdC;->A02:LX/0NdC;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static/range {v3 .. v8}, LX/0a1q;->A01(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/0ltz;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/0SvA;

    move-result-object v0

    iget-object v1, v0, LX/0SvA;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0SvA;->A01:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A01(LX/0C8u;)LX/0I12;
    .locals 0

    iget-object p0, p0, LX/0C8u;->A04:LX/00kf;

    invoke-virtual {p0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0I12;

    return-object p0
.end method


# virtual methods
.method public final A0g()V
    .locals 2

    iget-object v0, p0, LX/0C8u;->A0D:LX/0ToX;

    iget-object v1, v0, LX/0ToX;->A04:LX/04wl;

    iget-object v0, v0, LX/0ToX;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04wl;->A09(Ljava/lang/String;)V

    return-void
.end method

.method public final A0h()V
    .locals 6

    iget-object v2, p0, LX/0C8u;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v0, p0, LX/0C8u;->A0O:LX/07ya;

    invoke-static {v0}, LX/0861;->A0v(LX/07ya;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00V9;->A1Y(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0ghy;

    invoke-direct {v0, p0, v5, v1, v4}, LX/0ghy;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0ghy;

    invoke-direct {v0, p0, v5, v1, v4}, LX/0ghy;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0i(LX/06lm;LX/0cz0;)V
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C8u;->A03:LX/00kf;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fph;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v4, v1, LX/0Fph;->A00:LX/0ltz;

    :goto_0
    iget-object v1, p0, LX/0C8u;->A01:LX/00kf;

    invoke-virtual {v1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IDg;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0IDg;->A08:LX/0X6N;

    :goto_1
    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v4}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v2

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v2, v1, :cond_1

    iget-object v1, v3, LX/0X6N;->A02:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_0

    invoke-interface {v4}, LX/0ltz;->E6T()Z

    move-result v0

    invoke-static {v1, v0}, LX/0au0;->A01(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v6, p0, LX/0C8u;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v5, LX/0Rwy;->A02:LX/0Rwy;

    const/4 v9, 0x0

    new-instance v1, LX/0Teb;

    invoke-direct {v1, v0, v3, v5, v6}, LX/0Teb;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0Rwy;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0Hqx;->A03:LX/0Hqx;

    invoke-virtual {v1, v2, v0}, LX/0Teb;->A00(Lcom/instagram/music/common/model/MusicAssetModel;LX/0Hqx;)V

    iget-object v8, p0, LX/0C8u;->A0H:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v11

    sget-object v3, LX/0SCd;->A03:LX/0SCd;

    iget-object v4, p2, LX/0cz0;->A02:LX/0SC8;

    invoke-virtual {p2}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {v3 .. v12}, LX/0aGV;->A04(LX/0SCd;LX/0SC8;LX/0Rwy;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0X6N;->A01:Lcom/instagram/api/schemas/MusicInfoImpl;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/api/schemas/MusicInfoImpl;->A01:Lcom/instagram/api/schemas/TrackData;

    :cond_2
    invoke-static {v0}, LX/0SNd;->A00(Lcom/instagram/api/schemas/TrackData;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method

.method public final A0j(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V
    .locals 14

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0C8u;->A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0eej;

    invoke-direct {v0, p0, v2, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    iget-object v1, p0, LX/0C8u;->A0T:LX/07ya;

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v2, p0, LX/0C8u;->A0D:LX/0ToX;

    iget-object v6, p0, LX/0C8u;->A0H:Ljava/lang/String;

    iget-object v3, p0, LX/0C8u;->A05:Landroidx/loader/app/LoaderManager;

    const/4 v5, 0x0

    invoke-static {v5, v6, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v2, LX/0ToX;->A05:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v7, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, v2, LX/0ToX;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RR5;->A04:LX/0RR5;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0ToX;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RR5;->A02:LX/0RR5;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v1, v2, LX/0ToX;->A09:LX/07ya;

    iget-object v0, v2, LX/0ToX;->A05:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, v2, LX/0ToX;->A08:LX/07ya;

    iget-object v7, v2, LX/0ToX;->A00:Landroid/content/Context;

    iget-object v10, v2, LX/0ToX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v9

    iget-object v0, v2, LX/0ToX;->A01:LX/0RmC;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/04sB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, LX/04sB;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iput-object v0, v8, LX/04sB;->A00:LX/0RmC;

    iput-boolean v4, v8, LX/04sB;->A03:Z

    iput-boolean v5, v8, LX/04sB;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    new-instance v11, LX/0A0x;

    invoke-direct {v11, v7, v3}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v6, LX/0M89;

    move-object v13, v12

    invoke-direct/range {v6 .. v13}, LX/04eW;-><init>(Landroid/content/Context;LX/07uu;LX/06fb;Lcom/instagram/common/session/UserSession;LX/06ew;LX/04gB;Ljava/lang/String;)V

    invoke-interface {v1, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v2, LX/0ToX;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/04eW;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ToX;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/04eW;->A09(Ljava/util/List;)V

    return-void

    :cond_5
    const-string v0, "Called fetch without initializing fetcher"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0k(Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0gn0;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0l(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0edj;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0edj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final F3A(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0VGg;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0ghy;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0ghy;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final Fhf()V
    .locals 0

    return-void
.end method
