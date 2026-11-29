.class public final LX/0RnB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0RlG;
    .locals 2

    sget-object v1, LX/0RlG;->A05:LX/0R4k;

    invoke-virtual {v1}, LX/0R4k;->A00()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0RlG;

    invoke-direct {v0}, LX/0RlG;-><init>()V

    invoke-virtual {v1, v0}, LX/0R4k;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/0RlG;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0REV;)Z
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0RnB;->A00()LX/0RlG;

    move-result-object v2

    iget v4, v2, LX/0RlG;->A00:I

    const/high16 v0, -0x80000000

    if-eq v4, v0, :cond_4

    iget v3, p1, LX/0REV;->A00:I

    if-eq v4, v3, :cond_2

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-object v1, v0, LX/0TWM;->A01:LX/0KZC;

    sget-object v0, LX/0KZC;->A02:LX/0KZC;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KZC;->A03:LX/0KZC;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0cAO;

    invoke-direct {v1, v0, p1, v2}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "StateReadTracking:ReadFromDifferentTree"

    invoke-static {v0, v3, v1}, LX/0RKw;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p1, LX/0REV;->A01:LX/0RC1;

    iget-object v2, v0, LX/0RC1;->A01:Ljava/lang/Object;

    const-string v0, "State can only be read in the same tree where it was created. State owner: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nState hookKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nState tree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nReader tree: "

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v2, LX/0RlG;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0RlG;->A01:LX/00Cc;

    if-nez v0, :cond_3

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v0

    iput-object v0, v2, LX/0RlG;->A01:LX/00Cc;

    :cond_3
    invoke-virtual {v0, p1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_4
    const/4 v0, 0x1

    return v0
.end method
