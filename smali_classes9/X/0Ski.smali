.class public final LX/0Ski;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0CsK;

.field public final synthetic A01:LX/0FHu;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CsK;LX/0FHu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Ski;->A00:LX/0CsK;

    iput-object p4, p0, LX/0Ski;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Ski;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Ski;->A01:LX/0FHu;

    iput-object p3, p0, LX/0Ski;->A02:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0Ski;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, LX/0Ski;->A00:LX/0CsK;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v9

    if-nez v2, :cond_0

    iget-object v6, p0, LX/0Ski;->A05:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0Ski;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0Ski;->A01:LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bDv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wp6;

    move-result-object v0

    iget-object v4, v0, LX/0Wp6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0Ski;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    new-instance v1, LX/0CeK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CeK;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0CeK;->A04:Ljava/lang/Double;

    iput-object v0, v1, LX/0CeK;->A05:Ljava/lang/Double;

    iput-object v0, v1, LX/0CeK;->A02:Ljava/lang/Double;

    iput-object v0, v1, LX/0CeK;->A03:Ljava/lang/Double;

    iput-object v0, v1, LX/0CeK;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0CeK;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0CeK;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v11, 0x0

    if-eqz v2, :cond_4

    iget-object v8, p0, LX/0Ski;->A03:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v1, p0, LX/0Ski;->A01:LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bDv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wp6;

    move-result-object v0

    iget-object v7, v0, LX/0Wp6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, LX/0Ski;->A04:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget v0, v2, LX/0CsK;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget v0, v2, LX/0CsK;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-object v0, v2, LX/0CsK;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0136;->A0k(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v4

    :goto_0
    iget-object v0, v2, LX/0CsK;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0136;->A0k(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v3

    :goto_1
    iget-object v0, v2, LX/0CsK;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jw7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Ski;->A02:Ljava/lang/Boolean;

    new-instance v1, LX/0CeK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CeK;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0CeK;->A04:Ljava/lang/Double;

    iput-object v10, v1, LX/0CeK;->A05:Ljava/lang/Double;

    iput-object v4, v1, LX/0CeK;->A02:Ljava/lang/Double;

    iput-object v3, v1, LX/0CeK;->A03:Ljava/lang/Double;

    iput-object v2, v1, LX/0CeK;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0CeK;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0CeK;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_2
    move-object v3, v11

    goto :goto_1

    :cond_3
    move-object v4, v11

    goto :goto_0

    :cond_4
    return-object v11
.end method
