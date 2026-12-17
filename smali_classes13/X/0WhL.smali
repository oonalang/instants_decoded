.class public final LX/0WhL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0Wfx;
    .locals 2

    sget-object v1, LX/0Wfx;->A05:LX/0UhT;

    invoke-virtual {v1}, LX/0UhT;->A00()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Wfx;

    invoke-direct {v0}, LX/0Wfx;-><init>()V

    invoke-virtual {v1, v0}, LX/0UhT;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/0Wfx;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Uo0;)Z
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0WhL;->A00()LX/0Wfx;

    move-result-object v2

    iget v4, v2, LX/0Wfx;->A00:I

    const/high16 v0, -0x80000000

    if-eq v4, v0, :cond_4

    iget v3, p1, LX/0Uo0;->A00:I

    if-eq v4, v3, :cond_2

    sget-object v0, LX/0YOl;->defaultInstance:LX/0YOl;

    iget-object v1, v0, LX/0YOl;->A01:LX/0P3x;

    sget-object v0, LX/0P3x;->A02:LX/0P3x;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0P3x;->A03:LX/0P3x;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0pBN;

    invoke-direct {v1, v0, v2, p1}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "StateReadTracking:ReadFromDifferentTree"

    invoke-static {v0, v3, v1}, LX/0VBd;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p1, LX/0Uo0;->A01:LX/0UmF;

    iget-object v2, v0, LX/0UmF;->A01:Ljava/lang/Object;

    const-string v0, "State can only be read in the same tree where it was created. State owner: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nState hookKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nState tree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nReader tree: "

    invoke-static {v0, v1, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v2, LX/0Wfx;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Wfx;->A01:LX/00By;

    if-nez v0, :cond_3

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    iput-object v0, v2, LX/0Wfx;->A01:LX/00By;

    :cond_3
    invoke-virtual {v0, p1}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_4
    const/4 v0, 0x1

    return v0
.end method
