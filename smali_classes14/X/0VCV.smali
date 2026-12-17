.class public LX/0VCV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TZa;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2, p4, p5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VCV;->A01:Ljava/lang/String;

    iput p1, p0, LX/0VCV;->A03:I

    iput-object p4, p0, LX/0VCV;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0VCV;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0VCV;->A02:Ljava/lang/String;

    iput p3, p0, LX/0VCV;->A04:I

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009k;-><init>()V

    iput-object v0, p0, LX/0VCV;->A07:Ljava/util/Map;

    const-string v3, "NavChainLink"

    sget-object v0, LX/0Si6;->A00:LX/06aM;

    invoke-virtual {v0, p2}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0O01;->A03:LX/0O01;

    iget-object v1, p0, LX/0VCV;->A01:Ljava/lang/String;

    const-string v0, "Invalid endpoint: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0VCV;

    iget-object v1, p0, LX/0VCV;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0VCV;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0VCV;->A04:I

    iget v0, p1, LX/0VCV;->A04:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/0VCV;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0VCV;->A04:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0VCV;->A01:Ljava/lang/String;

    const-string v0, "TRUNCATEDx"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VCV;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0VCV;->A00:LX/0TZa;

    if-nez v1, :cond_1

    new-instance v1, LX/0TZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_1
    iget-object v8, p0, LX/0VCV;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0VCV;->A01:Ljava/lang/String;

    iget v0, p0, LX/0VCV;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LX/0VCV;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0VCV;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/0TZa;->A01:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    iget-object v7, v1, LX/0TZa;->A00:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    if-nez v8, :cond_4

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s:%d:%s:%s:%s:%s"

    :goto_0
    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s:%d:%s:%s:%s:%s:%s"

    goto :goto_0
.end method
