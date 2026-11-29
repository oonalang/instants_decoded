.class public final LX/0PQ9;
.super LX/0PZW;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Tvp;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Tvp;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p1}, LX/0Tvp;->A00()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "loading"

    :cond_0
    const-string/jumbo v0, "shoppingPivotsModel_"

    invoke-static {p4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0PQ9;->A01:LX/0Tvp;

    iput p4, p0, LX/0PQ9;->A00:I

    iput-object p2, p0, LX/0PQ9;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0PQ9;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A06()J
    .locals 2

    const-wide/16 v0, 0x1e

    return-wide v0
.end method

.method public final A07(LX/0blt;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0PQ9;

    if-eqz v0, :cond_0

    check-cast p1, LX/0PQ9;

    iget-object v1, p1, LX/0PQ9;->A01:LX/0Tvp;

    iget-object v0, p0, LX/0PQ9;->A01:LX/0Tvp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/0PQ9;->A00:I

    iget v0, p0, LX/0PQ9;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0PQ9;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0PQ9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0PQ9;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0PQ9;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
