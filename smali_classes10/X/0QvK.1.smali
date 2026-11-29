.class public final LX/0QvK;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0QvK;->$t:I

    iput-object p1, p0, LX/0QvK;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0QvK;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0QvK;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0QvK;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0QvK;->A01:I

    iget-object v0, p0, LX/0QvK;->A04:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/047w;->A0W(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0QvK;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0QvK;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0QvK;->A01:I

    iget-object v2, p0, LX/0QvK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NTf;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, LX/0NTf;->A02(LX/0NTf;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0QvK;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0QvK;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0QvK;->A01:I

    iget-object v1, p0, LX/0QvK;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0N(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
