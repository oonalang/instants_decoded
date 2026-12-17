.class public final LX/0Fyk;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0AMJ;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Fyk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Fyk;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0Fyk;->$t:I

    iput-object p1, p0, LX/0Fyk;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0Fyk;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    iput-object p1, p0, LX/0Fyk;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Fyk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fyk;->A00:I

    iget-object v0, p0, LX/0Fyk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ABQ;

    if-eq v3, v2, :cond_0

    invoke-virtual {v0, p0}, LX/0ABQ;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p0}, LX/0ABQ;->A01(LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Fyk;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Fyk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fyk;->A00:I

    iget-object v1, p0, LX/0Fyk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AMJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0AMJ;->A06(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0Fyk;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Fyk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fyk;->A00:I

    iget-object v2, p0, LX/0Fyk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AIY;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/0AIY;->A01(LX/04OI;LX/0AIY;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0Fyk;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Fyk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fyk;->A00:I

    iget-object v0, p0, LX/0Fyk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Edl;

    invoke-virtual {v0, p0}, LX/0Edl;->FkG(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
