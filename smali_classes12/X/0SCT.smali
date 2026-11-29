.class public final LX/0SCT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public final A00:LX/06gy;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "user-library-read"

    const-string v3, "user-read-currently-playing"

    const-string v2, "user-library-modify"

    const-string v1, "user-read-recently-played"

    const-string v0, "user-personalized"

    invoke-static {v2, v1, v0, v4, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/0SCT;->A02:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SCT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, p0, LX/0SCT;->A00:LX/06gy;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/content/Intent;LX/0Faj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 10

    invoke-static {p1, p4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    move/from16 v1, p6

    invoke-static {p2, v1}, LX/0neV;->A01(Landroid/content/Intent;I)Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "AUTHENTICATION_DENIED_BY_USER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v2, LX/0SCT;

    invoke-direct {v2, p4}, LX/0SCT;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v6, "https://www.instagram.com/spotify-login-callback"

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    const-string v1, "auth_code"

    invoke-virtual {v5, v1, v3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0SCT;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "incremental_scopes"

    invoke-virtual {v5, v1, v3}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x2f

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "account_linking_entry_point"

    invoke-virtual {v5, v1, p5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "itas-android"

    invoke-static {v1}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v3

    invoke-virtual {v5}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v4}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0bbx;->A00:LX/0bbx;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "AddSpotifyAccountLinkMutation"

    const-string v5, "xdt_music_api_upsert_spotify_account_link"

    invoke-static/range {v3 .. v9}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v2, LX/0SCT;->A00:LX/06gy;

    new-instance v2, LX/09qk;

    invoke-direct {v2, v0, p1, p3}, LX/09qk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09pz;

    invoke-direct {v1, v0, p1, p3}, LX/09pz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :cond_2
    invoke-interface {p3, p1}, LX/0Faj;->F2z(Landroid/app/Activity;)V

    return-void
.end method

.method public final A01(Landroid/app/Activity;LX/0Ffk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, p3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "note_id"

    invoke-virtual {v2, v0, p4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0VOz;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, p0, LX/0SCT;->A00:LX/06gy;

    const/4 v0, 0x1

    new-instance v2, LX/09qk;

    invoke-direct {v2, v0, p2, p1}, LX/09qk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09pz;

    invoke-direct {v1, v0, p2, p1}, LX/09pz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

.method public final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83057c00040266L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const-string v7, "https://www.instagram.com/spotify-login-callback"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0SCT;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v13

    if-eqz p4, :cond_0

    move-object/from16 v10, p4

    :cond_0
    if-eqz p5, :cond_1

    move-object/from16 v11, p5

    :cond_1
    new-instance v3, Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    move-object/from16 v9, p3

    move-object v8, v4

    invoke-direct/range {v3 .. v13}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;-><init>(Lcom/spotify/sdk/android/auth/PKCEInformation;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x204116fb00007a5aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, ""

    const-string v0, "http"

    invoke-static {v0, v1, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v1

    const-string v0, "spotify_authorization_activity_not_found"

    iput-object v0, v1, LX/0Y9l;->A0L:Ljava/lang/String;

    const v0, 0x7f135c7a

    invoke-static {p1, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    return-void

    :cond_3
    :goto_0
    :try_start_0
    const/16 v1, 0x551

    invoke-static {p1, v3}, LX/0neV;->A00(Landroid/app/Activity;Lcom/spotify/sdk/android/auth/AuthorizationRequest;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v1

    const-string v0, "spotify_authorization_activity_not_found"

    iput-object v0, v1, LX/0Y9l;->A0L:Ljava/lang/String;

    const v0, 0x7f135c7a

    invoke-static {p1, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    return-void

    :cond_4
    const/16 v0, 0x60

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
