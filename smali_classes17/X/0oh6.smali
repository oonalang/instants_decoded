.class public final LX/0oh6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MapLocationManager"


# instance fields
.field public A00:Landroid/location/Location;

.field public A01:Z

.field public final A02:LX/0mHl;

.field public final A03:Ljava/util/Set;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/10wq;

.field public final A06:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oh6;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0oh6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0kBS;->A00(Lcom/instagram/common/session/UserSession;)LX/0cpz;

    move-result-object v0

    invoke-virtual {v0}, LX/0cpz;->A05()LX/0URZ;

    move-result-object v0

    iput-object v0, p0, LX/0oh6;->A02:LX/0mHl;

    const/4 v1, 0x2

    new-instance v0, LX/0nl2;

    invoke-direct {v0, p0, v1}, LX/0nl2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0oh6;->A05:LX/10wq;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0oh6;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0GIy;)Landroid/location/Location;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0oh6;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0oh6;->A00:Landroid/location/Location;

    if-nez v0, :cond_0

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    iget-object v1, p0, LX/0oh6;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "MapLocationManager:"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v0

    iput-object v0, p0, LX/0oh6;->A00:Landroid/location/Location;

    return-object v0
.end method

.method public final A01(LX/0GIy;)V
    .locals 14

    iget-boolean v0, p0, LX/0oh6;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oh6;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    iput-boolean v12, p0, LX/0oh6;->A01:Z

    iget-object v2, p0, LX/0oh6;->A02:LX/0mHl;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    const/high16 v8, 0x41200000    # 10.0f

    const-wide/16 v9, 0x1f4

    new-instance v3, LX/0iDu;

    move-object v6, v4

    move v13, v12

    invoke-direct/range {v3 .. v13}, LX/0iDu;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FJZZZ)V

    iget-object v1, p0, LX/0oh6;->A05:LX/10wq;

    const-string v0, "MapLocationManager"

    invoke-virtual {v2, v1, v3, v0, p1}, LX/0mHl;->A06(LX/10wq;LX/0iDu;Ljava/lang/String;LX/0GIy;)V

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 4

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v3

    iget-object v2, p0, LX/0oh6;->A04:Landroid/content/Context;

    iget-object v1, p0, LX/0oh6;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "MEDIA_MAP"

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "MapLocationManager"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
