.class public final LX/0fhI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0m6l;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:[LX/0zAt;


# virtual methods
.method public final A00(LX/0nCT;J)V
    .locals 4

    invoke-virtual {p1}, LX/0nCT;->A03()I

    move-result v1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, LX/0nCT;->A04()I

    move-result v3

    invoke-virtual {p1}, LX/0nCT;->A04()I

    move-result v2

    invoke-virtual {p1}, LX/0nCT;->A09()I

    move-result v1

    const/16 v0, 0x1b2

    if-ne v3, v0, :cond_0

    const v0, 0x47413934

    if-ne v2, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0fhI;->A00:LX/0m6l;

    invoke-virtual {v0, p1, p2, p3}, LX/0m6l;->A02(LX/0nCT;J)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0zAl;LX/0mZe;)V
    .locals 7

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0fhI;->A03:[LX/0zAt;

    array-length v0, v3

    if-ge v4, v0, :cond_2

    invoke-virtual {p2}, LX/0mZe;->A02()V

    invoke-static {p2}, LX/0mZe;->A01(LX/0mZe;)V

    iget v1, p2, LX/0mZe;->A00:I

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v2

    iget-object v0, p0, LX/0fhI;->A02:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mt4;

    iget-object v6, v5, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "application/cea-608"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/cea-708"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "Invalid closed caption MIME type provided: "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    new-instance v1, LX/0msQ;

    invoke-direct {v1}, LX/0msQ;-><init>()V

    invoke-static {p2}, LX/0mZe;->A01(LX/0mZe;)V

    iget-object v0, p2, LX/0mZe;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0msQ;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/0fhI;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0msQ;->A02(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/0msQ;->A03(Ljava/lang/String;)V

    iget v0, v5, LX/0mt4;->A0M:I

    iput v0, v1, LX/0msQ;->A0K:I

    iget-object v0, v5, LX/0mt4;->A0a:Ljava/lang/String;

    iput-object v0, v1, LX/0msQ;->A0Y:Ljava/lang/String;

    iget v0, v5, LX/0mt4;->A03:I

    iput v0, v1, LX/0msQ;->A02:I

    iget-object v0, v5, LX/0mt4;->A0c:Ljava/util/List;

    iput-object v0, v1, LX/0msQ;->A0a:Ljava/util/List;

    invoke-static {v1, v2}, LX/0zAt;->A00(LX/0msQ;LX/0zAt;)V

    aput-object v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
