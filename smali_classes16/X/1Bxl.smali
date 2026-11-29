.class public final LX/1Bxl;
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

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Bxl;->$t:I

    iput-object p1, p0, LX/1Bxl;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/1Bxl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Bxl;->A06:Ljava/lang/Object;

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
    .locals 6

    move-object v3, p0

    iget v0, p0, LX/1Bxl;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1Bxl;->A05:Ljava/lang/Object;

    iget v1, p0, LX/1Bxl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bxl;->A00:I

    iget-object v2, p0, LX/1Bxl;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00(LX/0K0s;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/1Bxl;->A01:Ljava/lang/Object;

    iget v1, p0, LX/1Bxl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bxl;->A00:I

    iget-object v1, p0, LX/1Bxl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    move v5, v4

    invoke-static/range {v0 .. v5}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A00(Landroid/content/Context;Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
