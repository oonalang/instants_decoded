.class public final LX/0Qxb;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0Qxb;->$t:I

    iput-object p1, p0, LX/0Qxb;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Qxb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Qxb;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0Qxb;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v2, 0x2

    iput-object p1, p0, LX/0Qxb;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Qxb;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxb;->A00:I

    iget-object v1, p0, LX/0Qxb;->A02:Ljava/lang/Object;

    if-eq v3, v2, :cond_0

    check-cast v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0h(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A01(LX/0Fqz;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Qxb;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Qxb;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxb;->A00:I

    iget-object v0, p0, LX/0Qxb;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;

    invoke-static {v0, p0}, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A00(Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;LX/0faJ;)LX/0L0n;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0Qxb;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Qxb;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxb;->A00:I

    iget-object v2, p0, LX/0Qxb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ODm;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0ODm;->FQZ(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
