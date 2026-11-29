.class public final LX/1Ejl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/1Ejl;->$t:I

    iput-object p1, p0, LX/1Ejl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/1Ejl;->$t:I

    iget-object v2, v0, LX/1Ejl;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iget-object v3, v0, LX/06jf;->A01:LX/0a5l;

    sget-object v0, LX/06zt;->A00:LX/06zt;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0flR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0flR;->A00:LX/0a5l;

    iput-object v0, v1, LX/0flR;->A04:Lkotlin/jvm/functions/Function0;

    const-string v2, "longform_featured_pin_local_state"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0flR;->A01:Ljava/lang/String;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v1, LX/0flR;->A07:LX/04ut;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0flR;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0flR;->A03:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v2

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0flR;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0flR;->A06:LX/19yo;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v3, 0x0

    new-instance v1, LX/0CkS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CkS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    sget-object v2, LX/0AUy;->A01:LX/0YbN;

    sget-object v7, LX/0AUy;->A05:[LX/0lvl;

    const/4 v0, 0x3

    invoke-static {v5, v2, v7, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v14

    sget-object v2, LX/0AUy;->A02:LX/0YbN;

    const/4 v0, 0x2

    invoke-static {v5, v2, v7, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v15

    sget-object v2, LX/0AUy;->A00:LX/0YbN;

    const/4 v0, 0x4

    invoke-static {v5, v2, v7, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0AUy;->A04:LX/0YbN;

    const/4 v2, 0x1

    invoke-static {v5, v0, v7, v2}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v5, LX/06jf;->A01:LX/0a5l;

    const/16 v0, 0x286

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v4, v0, v9}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v6, LX/00PV;->A03:LX/00PW;

    sget-object v4, LX/00XN;->A01:LX/00XN;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v4}, LX/00QK;-><init>(LX/00QC;)V

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    :goto_1
    sget-object v0, LX/0AUy;->A03:LX/0YbN;

    invoke-static {v5, v0, v7, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v16

    sget-object v0, LX/0CkS;->A04:LX/0YbN;

    sget-object v4, LX/0Co2;->A00:[LX/0lvl;

    invoke-static {v5, v0, v4, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v17

    sget-object v0, LX/0CkS;->A05:LX/0YbN;

    invoke-static {v5, v0, v4, v2}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v18

    sget-object v2, LX/0CkS;->A07:LX/0YbN;

    const/4 v0, 0x2

    invoke-static {v5, v2, v4, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07Fb;->A00(Ljava/lang/String;)LX/0RmD;

    move-result-object v9

    :cond_1
    sget-object v2, LX/0CkS;->A06:LX/0YbN;

    const/4 v0, 0x3

    invoke-static {v5, v2, v4, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/07Fc;->A00(Ljava/lang/String;)LX/06Pd;

    move-result-object v10

    :cond_2
    new-instance v8, LX/04KO;

    invoke-direct/range {v8 .. v18}, LX/04KO;-><init>(LX/0RmD;LX/06Pd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iput-object v8, v1, LX/0CkS;->A03:LX/04KO;

    new-instance v0, LX/0MMx;

    invoke-direct {v0, v1, v3}, LX/0MMx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0CkS;->A01:LX/03xd;

    goto/16 :goto_0

    :cond_3
    move-object v13, v9

    goto :goto_1

    :cond_4
    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v6, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    const v1, 0x34017

    invoke-static {v2, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput-object v0, v6, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;->A00:LX/06gy;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput-object v0, v5, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;->A00:LX/06gy;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput-object v0, v3, Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;->A00:LX/06gy;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3270a314

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-direct {v1, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v2, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;

    iput-object v5, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A01:Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

    iput-object v3, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A02:Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0kea;->A00:LX/0YbN;

    sget-object v0, LX/0kea;->A01:[LX/0lvl;

    invoke-static {v3, v2, v0, v4}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_b

    aget-object v3, v7, v5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    const/4 v0, 0x6

    if-eq v2, v0, :cond_5

    const-string v0, "UNSET"

    :goto_3
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const-string v0, "INTERNAL"

    goto :goto_3

    :cond_6
    const-string v0, "BLOCKLIST"

    goto :goto_3

    :cond_7
    const-string v0, "ALLOWLIST"

    goto :goto_3

    :cond_8
    const-string v0, "BESTIES"

    goto :goto_3

    :cond_9
    const-string v0, "MUTUAL_FOLLOWS"

    goto :goto_3

    :cond_a
    const-string v0, "ONLY_OWNER"

    goto :goto_3

    :cond_b
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_c
    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0GNT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0GNT;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0GNT;->A01:Ljava/util/List;

    iput-object v2, v0, LX/0GNT;->A03:Ljava/util/List;

    iput-object v2, v0, LX/0GNT;->A02:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0A:LX/19yo;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v4}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A06:LX/07yb;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0B:LX/19yo;

    invoke-static {v3, v4, v4}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v3

    iput-object v3, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A07:LX/07yb;

    const/4 v2, 0x5

    new-instance v0, LX/0Cnp;

    invoke-direct {v0, v3, v2}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A05:LX/07tp;

    goto/16 :goto_0

    :cond_d
    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v7, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;

    invoke-direct {v7, v2, v1, v0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    const/16 v0, 0x55

    new-instance v6, LX/0vaA;

    invoke-direct {v6, v2, v0}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0tdm;

    invoke-direct {v1, v2, v0}, LX/0tdm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bIw;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bIw;

    const/16 v0, 0x2d

    new-instance v4, LX/0imm;

    invoke-direct {v4, v2, v0}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/06yo;->A00:LX/06yo;

    const/4 v3, 0x0

    const v0, 0x3270a314

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    invoke-direct {v1, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v7, v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;

    iput-object v6, v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A00:LX/0bIw;

    iput-object v4, v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0nhC;->A00:LX/0nhC;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0B:LX/19yo;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0E:LX/19yo;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/059y;->A02:LX/059y;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0D:LX/19yo;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v2

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0C:LX/19yo;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0F:LX/19yo;

    goto/16 :goto_0
.end method
