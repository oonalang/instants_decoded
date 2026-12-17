.class public final LX/0XcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/108l;


# instance fields
.field public A00:LX/0ily;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

.field public A05:LX/00CV;

.field public A06:Ljava/lang/Integer;

.field public final A07:LX/0dJu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0XcS;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    sget-object v0, LX/0dJu;->A06:LX/0dJu;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0XcS;->A07:LX/0dJu;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0zc7;)V
    .locals 10

    invoke-direct {p0}, LX/0XcS;-><init>()V

    check-cast p1, LX/0HLD;

    iget-object v0, p1, LX/0HLD;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/0XcS;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0HLD;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0XcS;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HLD;->A01:LX/0ily;

    iput-object v0, p0, LX/0XcS;->A00:LX/0ily;

    iget-object v0, p1, LX/0HLD;->A02:LX/00CV;

    iput-object v0, p0, LX/0XcS;->A05:LX/00CV;

    iget-object v0, p1, LX/0HLD;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XcS;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HLD;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Aem()LX/0UZm;

    move-result-object v0

    iget-object v1, v0, LX/0UZm;->A00:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0UZm;->A01:Ljava/lang/Double;

    iget-object v6, v0, LX/0UZm;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0UZm;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0UZm;->A02:Ljava/lang/Double;

    iget-object v8, v0, LX/0UZm;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0UZm;->A04:Ljava/lang/Integer;

    iget-object v4, v0, LX/0UZm;->A03:Ljava/lang/Double;

    iget-object v9, v0, LX/0UZm;->A08:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    iput-object v0, p0, LX/0XcS;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    iget-object v0, p1, LX/0HLD;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0XcS;->A02:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final BpE()LX/0dJu;
    .locals 1

    iget-object v0, p0, LX/0XcS;->A07:LX/0dJu;

    return-object v0
.end method

.method public final BwL()V
    .locals 0

    return-void
.end method

.method public final C3L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XcS;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CAX()LX/0Sx8;
    .locals 1

    iget-object v0, p0, LX/0XcS;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XcS;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DbS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0XcS;->A06:Ljava/lang/Integer;

    return-object v0
.end method
