.class public final LX/0ubm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Syw;

.field public final synthetic A01:LX/0W0J;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Syw;LX/0W0J;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0ubm;->A00:LX/0Syw;

    iput-object p4, p0, LX/0ubm;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0ubm;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0ubm;->A01:LX/0W0J;

    iput-object p3, p0, LX/0ubm;->A02:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0ubm;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/0ubm;->A00:LX/0Syw;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v10

    if-nez v1, :cond_0

    iget-object v6, p0, LX/0ubm;->A05:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0ubm;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0ubm;->A01:LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v2, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eEN;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGB;

    move-result-object v0

    iget-object v4, v0, LX/0YGB;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0ubm;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    new-instance v2, LX/0TKw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0TKw;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0TKw;->A04:Ljava/lang/Double;

    iput-object v0, v2, LX/0TKw;->A05:Ljava/lang/Double;

    iput-object v0, v2, LX/0TKw;->A02:Ljava/lang/Double;

    iput-object v0, v2, LX/0TKw;->A03:Ljava/lang/Double;

    iput-object v0, v2, LX/0TKw;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/0TKw;->A00:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0TKw;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v11, 0x0

    if-eqz v1, :cond_4

    iget-object v9, p0, LX/0ubm;->A03:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v2, p0, LX/0ubm;->A01:LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v2, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eEN;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGB;

    move-result-object v0

    iget-object v8, v0, LX/0YGB;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, p0, LX/0ubm;->A04:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget v0, v1, LX/0Syw;->A00:F

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v6

    iget v0, v1, LX/0Syw;->A01:F

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v5

    iget-object v0, v1, LX/0Syw;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v4

    :goto_0
    iget-object v0, v1, LX/0Syw;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v3

    :goto_1
    iget-object v0, v1, LX/0Syw;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Mg6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0ubm;->A02:Ljava/lang/Boolean;

    new-instance v1, LX/0TKw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TKw;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0TKw;->A04:Ljava/lang/Double;

    iput-object v5, v1, LX/0TKw;->A05:Ljava/lang/Double;

    iput-object v4, v1, LX/0TKw;->A02:Ljava/lang/Double;

    iput-object v3, v1, LX/0TKw;->A03:Ljava/lang/Double;

    iput-object v2, v1, LX/0TKw;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0TKw;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0TKw;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
