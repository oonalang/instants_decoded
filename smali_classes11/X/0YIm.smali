.class public final LX/0YIm;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SiZ;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0YIm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0YIm;->A02:Ljava/lang/Object;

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

    iput p3, p0, LX/0YIm;->$t:I

    iput-object p1, p0, LX/0YIm;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0YIm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0YIm;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YIm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YIm;->A00:I

    iget-object v1, p0, LX/0YIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XgL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XgL;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0YIm;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0YIm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YIm;->A00:I

    iget-object v2, p0, LX/0YIm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SiZ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, LX/0SiZ;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0YIm;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YIm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YIm;->A00:I

    iget-object v1, p0, LX/0YIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XiL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XiL;->A01(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0YIm;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YIm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YIm;->A00:I

    iget-object v1, p0, LX/0YIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zfo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Zfo;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
