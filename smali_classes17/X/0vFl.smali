.class public final LX/0vFl;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0vFl;->$t:I

    iput-object p1, p0, LX/0vFl;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/repository/common/IgBaseRepository;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0vFl;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0vFl;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0vFl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0vFl;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0vFl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0vFl;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0vFl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vFl;->A00:I

    iget-object v1, p0, LX/0vFl;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/emsclient/EmsQueryDriver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A03(LX/0Suj;LX/0ljc;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0vFl;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0vFl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vFl;->A00:I

    iget-object v1, p0, LX/0vFl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/common/IgBaseRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/repository/common/IgBaseRepository;->A0E(LX/0KiP;Lcom/instagram/repository/common/IgBaseRepository;LX/0Qit;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0vFl;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0vFl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vFl;->A00:I

    iget-object v0, p0, LX/0vFl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
