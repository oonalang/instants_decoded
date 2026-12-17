.class public final LX/0rp0;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0rp0;->$t:I

    iput-object p1, p0, LX/0rp0;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0rp0;->$t:I

    iput-object p1, p0, LX/0rp0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0rp0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rp0;->A00:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iget-object v3, p0, LX/0rp0;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    check-cast v3, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01(LX/0Nbg;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0rp0;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A08(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
