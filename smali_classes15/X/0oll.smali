.class public final LX/0oll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MapLocationManager"


# instance fields
.field public A00:Landroid/location/Location;

.field public A01:Z

.field public final A02:LX/0iij;

.field public final A03:Ljava/util/Set;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/1Byn;

.field public final A06:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oll;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0oll;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0eUn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ye8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ye8;->A06()LX/0H9e;

    move-result-object v0

    iput-object v0, p0, LX/0oll;->A02:LX/0iij;

    const/4 v1, 0x2

    new-instance v0, LX/0mgX;

    invoke-direct {v0, p0, v1}, LX/0mgX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0oll;->A05:LX/1Byn;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0oll;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/07gN;)Landroid/location/Location;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0oll;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0oll;->A00:Landroid/location/Location;

    if-nez v0, :cond_0

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    iget-object v1, p0, LX/0oll;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "MapLocationManager:"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v0

    iput-object v0, p0, LX/0oll;->A00:Landroid/location/Location;

    return-object v0
.end method

.method public final A01(LX/07gN;)V
    .locals 16

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0oll;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0oll;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    iput-boolean v13, v3, LX/0oll;->A01:Z

    iget-object v2, v3, LX/0oll;->A02:LX/0iij;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    const/high16 v9, 0x41200000    # 10.0f

    const-wide/16 v10, 0x1f4

    new-instance v4, LX/0cLj;

    move-object v7, v5

    move v14, v13

    move v15, v0

    invoke-direct/range {v4 .. v15}, LX/0cLj;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FJZZZZ)V

    iget-object v1, v3, LX/0oll;->A05:LX/1Byn;

    const-string v0, "MapLocationManager"

    move-object/from16 v3, p1

    invoke-virtual {v2, v1, v4, v0, v3}, LX/0iij;->A05(LX/1Byn;LX/0cLj;Ljava/lang/String;LX/07gN;)V

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 4

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v3

    iget-object v2, p0, LX/0oll;->A04:Landroid/content/Context;

    const/16 v0, 0x92

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oll;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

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
