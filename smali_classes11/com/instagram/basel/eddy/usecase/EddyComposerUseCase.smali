.class public final Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/14ze;

.field public final A02:LX/07tp;

.field public final A03:LX/07yb;

.field public final A04:LX/07ya;

.field public final A05:LX/07ya;

.field public final A06:LX/07ya;

.field public final A07:LX/07ya;

.field public final A08:LX/07ya;

.field public final A09:LX/07ya;

.field public final A0A:LX/1AHM;

.field public final A0B:LX/19yo;

.field public final A0C:LX/19yo;

.field public final A0D:LX/19yo;

.field public final A0E:LX/19yo;

.field public final A0F:LX/19yo;

.field public final A0G:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v5, 0x7

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;-><init>(Lcom/instagram/basel/eddy/data/repository/EddyMessagesRepository;Lcom/instagram/basel/eddy/usecase/EddyMessageAttachmentsUseCase;LX/14ze;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/basel/eddy/data/repository/EddyMessagesRepository;Lcom/instagram/basel/eddy/usecase/EddyMessageAttachmentsUseCase;LX/14ze;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 5

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A01:LX/14ze;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0G:LX/19yo;

    sget-object v4, LX/05or;->A01:LX/05or;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0F:LX/19yo;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0B:LX/19yo;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0E:LX/19yo;

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A03:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0A:LX/1AHM;

    new-instance v0, LX/0CI6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0CI6;->A00:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/0CI6;->A01:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0D:LX/19yo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A00:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A02:LX/07tp;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0C:LX/19yo;

    return-void
.end method
