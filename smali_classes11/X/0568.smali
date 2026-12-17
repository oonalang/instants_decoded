.class public final LX/0568;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/0R0n;

.field public A05:LX/0Li9;

.field public A06:LX/06s0;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:LX/07qf;

.field public A0C:LX/07qh;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0568;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget v0, p0, LX/0568;->A01:I

    invoke-static {v0}, LX/0fDE;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0568;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPK;

    iget-object v1, v0, LX/0DPK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0568;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0568;->A08:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0568;->A07:Ljava/lang/String;

    invoke-static {p3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0568;->A0E:Z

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
.method public final A0j(Ljava/io/File;)V
    .locals 11

    iget-object v3, p0, LX/0568;->A0B:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0DPK;

    iget-object v1, v4, LX/0DPK;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0DPK;->A04:Ljava/lang/String;

    move-object v5, p1

    invoke-static {p0, p1, v1, v0}, LX/0568;->A00(LX/0568;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    const/16 v9, 0x3fbe

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v10}, LX/0DPK;->A00(LX/0DPK;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/05on;IZ)LX/0DPK;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
