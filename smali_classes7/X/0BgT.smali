.class public final LX/0BgT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0BiW;

.field public A04:LX/0BiW;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0BgT;

    iget-object v1, p0, LX/0BgT;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0BgT;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BgT;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0BgT;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BgT;->A04:LX/0BiW;

    iget-object v0, p1, LX/0BgT;->A04:LX/0BiW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BgT;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0BgT;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BgT;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0BgT;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BgT;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0BgT;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BgT;->A03:LX/0BiW;

    iget-object v0, p1, LX/0BgT;->A03:LX/0BiW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BgT;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0BgT;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0BgT;->A01:I

    iget v0, p1, LX/0BgT;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0BgT;->A02:I

    iget v0, p1, LX/0BgT;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0BgT;->A00:I

    iget v0, p1, LX/0BgT;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 12

    iget-object v1, p0, LX/0BgT;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0BgT;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0BgT;->A04:LX/0BiW;

    iget-object v4, p0, LX/0BgT;->A08:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, p0, LX/0BgT;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0BgT;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0BgT;->A03:LX/0BiW;

    iget-object v9, p0, LX/0BgT;->A06:Ljava/lang/String;

    iget v0, p0, LX/0BgT;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, p0, LX/0BgT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
