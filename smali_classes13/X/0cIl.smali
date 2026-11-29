.class public final LX/0cIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hel;


# instance fields
.field public A00:LX/0aKV;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

.field public A05:LX/00CX;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public final A08:LX/0R5J;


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
    iput-object v0, p0, LX/0cIl;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    sget-object v0, LX/0R5J;->A07:LX/0R5J;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0cIl;->A08:LX/0R5J;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0glL;)V
    .locals 1

    invoke-direct {p0}, LX/0cIl;-><init>()V

    check-cast p1, LX/0HQV;

    iget-object v0, p1, LX/0HQV;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/0cIl;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0HQV;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0cIl;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HQV;->A01:LX/0aKV;

    iput-object v0, p0, LX/0cIl;->A00:LX/0aKV;

    iget-object v0, p1, LX/0HQV;->A02:LX/00CX;

    iput-object v0, p0, LX/0cIl;->A05:LX/00CX;

    iget-object v0, p1, LX/0HQV;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cIl;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HQV;->A04:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cIl;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HQV;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Apk()LX/0ViV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ViV;->A01()Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0cIl;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    iget-object v0, p1, LX/0HQV;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0cIl;->A02:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final C81()LX/0R5J;
    .locals 1

    iget-object v0, p0, LX/0cIl;->A08:LX/0R5J;

    return-object v0
.end method

.method public final CEy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cIl;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CLz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cIl;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CSz()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 1

    iget-object v0, p0, LX/0cIl;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cIl;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DrJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cIl;->A07:Ljava/lang/Integer;

    return-object v0
.end method
