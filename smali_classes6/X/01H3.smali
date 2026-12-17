.class public final LX/01H3;
.super LX/00he;
.source ""

# interfaces
.implements LX/0leV;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00ks;

.field public A02:LX/00ks;

.field public A03:LX/00ks;

.field public A04:LX/00ks;

.field public A05:Landroidx/loader/app/LoaderManager;

.field public A06:LX/07e1;

.field public A07:LX/0Yn7;

.field public A08:LX/0Yoe;

.field public A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

.field public A0A:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A0D:LX/08Ly;

.field public A0E:LX/0VRQ;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/14dz;

.field public A0K:LX/06lu;

.field public A0L:LX/06lu;

.field public A0M:LX/07mp;

.field public A0N:LX/07mp;

.field public A0O:LX/07qf;

.field public A0P:LX/07qf;

.field public A0Q:LX/07qf;

.field public A0R:LX/07qf;

.field public A0S:LX/07qf;

.field public A0T:LX/07qf;

.field public A0U:LX/07qf;

.field public A0V:LX/07qf;

.field public A0W:LX/07qf;

.field public A0X:LX/07qh;

.field public A0Y:LX/07qh;

.field public A0Z:LX/07qh;

.field public A0a:LX/07qh;

.field public A0b:Z


# direct methods
.method public static final A00(LX/01H3;)Lcom/instagram/music/common/config/MusicAttributionConfig;
    .locals 8

    iget-object v3, p0, LX/01H3;->A0A:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/01H3;->A0Y:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04EV;

    iget-object v5, p0, LX/01H3;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/01H3;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/04EV;->A01:LX/16zc;

    iget-boolean v7, v0, LX/04EV;->A0A:Z

    iget-object v6, v0, LX/04EV;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static/range {v3 .. v8}, LX/0n1J;->A01(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/16zc;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/0cJs;

    move-result-object v0

    iget-object v1, v0, LX/0cJs;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0cJs;->A01:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v0, p0, LX/01H3;->A0D:LX/08Ly;

    iget-object v1, v0, LX/08Ly;->A04:LX/08uA;

    iget-object v0, v0, LX/08Ly;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08uA;->A09(Ljava/lang/String;)V

    return-void
.end method

.method public final A0j()V
    .locals 6

    iget-object v2, p0, LX/01H3;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v0, p0, LX/01H3;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0119;->A1Y(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0GaJ;

    invoke-direct {v0, p0, v5, v1, v4}, LX/0GaJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0GaJ;

    invoke-direct {v0, p0, v5, v1, v4}, LX/0GaJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0k(LX/06lg;LX/0aQN;)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01H3;->A03:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04D1;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/04D1;->A00:LX/16zc;

    :goto_0
    iget-object v0, p0, LX/01H3;->A01:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050h;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/050h;->A08:LX/09kQ;

    :goto_1
    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/09kQ;->A02:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/16zc;->Dr2()Z

    move-result v0

    invoke-static {v1, v0}, LX/0DvO;->A02(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v6, p0, LX/01H3;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v5, LX/0bKR;->A02:LX/0bKR;

    const/4 v9, 0x0

    new-instance v1, LX/0HdN;

    invoke-direct {v1, v0, v3, v5, v6}, LX/0HdN;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0bKR;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/08HM;->A03:LX/08HM;

    invoke-virtual {v1, v2, v0}, LX/0HdN;->A00(Lcom/instagram/music/common/model/MusicAssetModel;LX/08HM;)V

    iget-object v8, p0, LX/01H3;->A0H:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v11

    sget-object v3, LX/0YnD;->A03:LX/0YnD;

    iget-object v4, p2, LX/0aQN;->A02:LX/0Yn7;

    invoke-virtual {p2}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {v3 .. v12}, LX/0AMG;->A04(LX/0YnD;LX/0Yn7;LX/0bKR;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/09kQ;->A01:Lcom/instagram/api/schemas/MusicInfoImpl;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/api/schemas/MusicInfoImpl;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0A99;->A00(Lcom/instagram/api/schemas/TrackData;)LX/03I9;

    move-result-object v4

    :cond_2
    invoke-static {v4}, LX/09Zq;->A00(LX/03I9;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final A0l(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V
    .locals 14

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/01H3;->A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    iget-object v1, p0, LX/01H3;->A0T:LX/07qf;

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, p0, LX/01H3;->A0D:LX/08Ly;

    iget-object v6, p0, LX/01H3;->A0H:Ljava/lang/String;

    iget-object v3, p0, LX/01H3;->A05:Landroidx/loader/app/LoaderManager;

    const/4 v5, 0x0

    invoke-static {v5, v6, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v2, LX/08Ly;->A05:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v7, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, v2, LX/08Ly;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05Bk;->A04:LX/05Bk;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/08Ly;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05Bk;->A02:LX/05Bk;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v1, v2, LX/08Ly;->A09:LX/07qf;

    iget-object v0, v2, LX/08Ly;->A05:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, v2, LX/08Ly;->A08:LX/07qf;

    iget-object v7, v2, LX/08Ly;->A00:Landroid/content/Context;

    iget-object v10, v2, LX/08Ly;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v9

    iget-object v0, v2, LX/08Ly;->A01:LX/07e1;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0mK0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, LX/0mK0;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iput-object v0, v8, LX/0mK0;->A00:LX/07e1;

    iput-boolean v4, v8, LX/0mK0;->A03:Z

    iput-boolean v5, v8, LX/0mK0;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    new-instance v11, LX/0BbI;

    invoke-direct {v11, v7, v3}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v6, LX/05Kt;

    move-object v13, v12

    invoke-direct/range {v6 .. v13}, LX/0kd3;-><init>(Landroid/content/Context;LX/0pnB;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;LX/0kVO;Ljava/lang/String;)V

    invoke-interface {v1, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v2, LX/08Ly;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/0kd3;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/08Ly;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0101;->A1R(LX/0kd3;)V

    return-void

    :cond_5
    const-string v0, "Called fetch without initializing fetcher"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0m(LX/16zc;)V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p1, p0, v1, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0n(Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x9

    new-instance v1, LX/0Ga9;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0o(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p0, p1, v1, v0}, LX/0GaX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-void
.end method

.method public final Eo4(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/08oT;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0GaJ;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0GaJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final FSw()V
    .locals 0

    return-void
.end method
