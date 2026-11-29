.class public final LX/0883;
.super LX/00gv;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/0JEH;

.field public A05:LX/0SgX;

.field public A06:LX/0CFp;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:LX/07ya;

.field public A0C:LX/19yo;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0883;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget v0, p0, LX/0883;->A01:I

    invoke-static {v0}, LX/0nCa;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0883;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRb;

    iget-object v1, v0, LX/0GRb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0883;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0883;->A08:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0883;->A07:Ljava/lang/String;

    invoke-static {p3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0883;->A0E:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0h(Ljava/io/File;)V
    .locals 11

    iget-object v3, p0, LX/0883;->A0B:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0GRb;

    iget-object v1, v4, LX/0GRb;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0GRb;->A04:Ljava/lang/String;

    move-object v5, p1

    invoke-static {p0, p1, v1, v0}, LX/0883;->A00(LX/0883;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    const/16 v9, 0x3fbe

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v10}, LX/0GRb;->A00(LX/0GRb;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/05op;IZ)LX/0GRb;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
