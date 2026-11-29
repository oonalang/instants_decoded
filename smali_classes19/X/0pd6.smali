.class public final LX/0pd6;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0pd6;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0pd6;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0pd6;->$t:I

    iput-object p1, p0, LX/0pd6;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0pd6;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0pd6;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0pd6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0pd6;->A00:I

    iget-object v0, p0, LX/0pd6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00(Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0pd6;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0pd6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0pd6;->A00:I

    iget-object v3, p0, LX/0pd6;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01(LX/0Ltx;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0pd6;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0pd6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0pd6;->A00:I

    iget-object v2, p0, LX/0pd6;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A08(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
