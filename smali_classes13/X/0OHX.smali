.class public final LX/0OHX;
.super LX/0OJ1;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0QXC;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0QXC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0QXC;->A00()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "loading"

    :cond_0
    const-string v0, "shoppingPivotsModel_"

    invoke-static {p5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0OHX;->A01:LX/0QXC;

    iput p5, p0, LX/0OHX;->A00:I

    iput-object p2, p0, LX/0OHX;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0OHX;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0OHX;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A07(LX/0bB3;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0OHX;

    if-eqz v0, :cond_0

    check-cast p1, LX/0OHX;

    iget-object v1, p1, LX/0OHX;->A01:LX/0QXC;

    iget-object v0, p0, LX/0OHX;->A01:LX/0QXC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/0OHX;->A00:I

    iget v0, p0, LX/0OHX;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0OHX;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0OHX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0OHX;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0OHX;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0OHX;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0OHX;->A04:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
