.class public final LX/0Hio;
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

    iput p2, p0, LX/0Hio;->$t:I

    iput-object p1, p0, LX/0Hio;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v2, p0, LX/0Hio;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Hio;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_8

    const/4 v3, 0x0

    new-instance v6, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    const v2, 0x38092

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gu;

    iput-object v1, v6, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;->A00:LX/06gu;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gu;

    iput-object v1, v5, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;->A00:LX/06gu;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gu;

    iput-object v1, v4, Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;->A00:LX/06gu;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x3270a314

    invoke-static {v1}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v1

    new-instance v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-direct {v2, v1}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v0, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;

    iput-object v5, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A01:Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

    iput-object v4, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A02:Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    sget-object v1, LX/09Fz;->A00:LX/0Bay;

    sget-object v0, LX/09Fz;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v3}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_6

    aget-object v4, v6, v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v0, 0x1

    if-eq v8, v0, :cond_5

    const/4 v0, 0x2

    if-eq v8, v0, :cond_4

    const/4 v0, 0x3

    if-eq v8, v0, :cond_3

    const/4 v0, 0x4

    if-eq v8, v0, :cond_2

    const/4 v0, 0x5

    if-eq v8, v0, :cond_1

    const/4 v0, 0x6

    if-eq v8, v0, :cond_0

    const-string v0, "UNSET"

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "INTERNAL"

    goto :goto_1

    :cond_1
    const-string v0, "BLOCKLIST"

    goto :goto_1

    :cond_2
    const-string v0, "ALLOWLIST"

    goto :goto_1

    :cond_3
    const-string v0, "BESTIES"

    goto :goto_1

    :cond_4
    const-string v0, "MUTUAL_FOLLOWS"

    goto :goto_1

    :cond_5
    const-string v0, "ONLY_OWNER"

    goto :goto_1

    :cond_6
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/04LP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/04LP;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/04LP;->A01:Ljava/util/List;

    iput-object v1, v0, LX/04LP;->A03:Ljava/util/List;

    iput-object v1, v0, LX/04LP;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0A:LX/07qh;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A06:LX/07qg;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0B:LX/07qh;

    invoke-static {v1, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A07:LX/07qg;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A05:LX/07mp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    const/4 v4, 0x0

    new-instance v8, Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;->A00:LX/06gu;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    invoke-direct {v7, v0}, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/08kD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v6

    const/4 v5, 0x2

    new-instance v2, LX/0jeM;

    invoke-direct {v2, v0, v5}, LX/0jeM;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/06i4;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06i4;

    const v1, 0x3270a314

    invoke-static {v1}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v1

    new-instance v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-direct {v3, v1}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v0, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;

    iput-object v7, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A05:Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    iput-object v6, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A06:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iput-object v2, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A02:LX/06i4;

    new-instance v2, LX/0Mpo;

    invoke-direct {v2, v0, v5}, LX/0Mpo;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0Aqz;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Aqz;

    iput-object v1, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01:LX/0Aqz;

    iget-object v1, v6, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0A:LX/07qh;

    iput-object v1, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0G:LX/07qh;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/07qh;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A09:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0D:LX/07qh;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0B:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0F:LX/07qh;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v4, v4}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A08:LX/07qg;

    invoke-static {v1}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A07:LX/07mp;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0C:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0H:LX/07qh;

    new-instance v2, LX/08Bc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08Bc;->A02:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A04:LX/08Bc;

    invoke-static {v0}, LX/08kD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Hio;

    invoke-direct {v0, v3, v1}, LX/0Hio;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A04:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_9
    iget-object v0, p0, LX/0Hio;->A00:Ljava/lang/Object;

    check-cast v0, LX/06k8;

    iget-object v0, v0, LX/06k8;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0Hio;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    :goto_2
    invoke-virtual {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0I()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method
