.class public final LX/0lBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Jzl;


# instance fields
.field public A00:[B

.field public A01:I

.field public A02:LX/0jKO;

.field public A03:LX/04fa;

.field public final A04:I

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/04fa;Ljava/lang/Integer;[BIZZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0lBe;->A00:[B

    iput p4, p0, LX/0lBe;->A04:I

    iput-object p1, p0, LX/0lBe;->A03:LX/04fa;

    iput-boolean p5, p0, LX/0lBe;->A06:Z

    iput-boolean p6, p0, LX/0lBe;->A07:Z

    iput-object p2, p0, LX/0lBe;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final addTransferListener(LX/04fb;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A06(LX/04fb;)LX/04fb;

    move-result-object v0

    check-cast v0, LX/04fa;

    iput-object v0, p0, LX/0lBe;->A03:LX/04fa;

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0lBe;->A03:LX/04fa;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0lBe;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lBe;->A02:LX/0jKO;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0lBe;->A02:LX/0jKO;

    sget-object v0, LX/0hep;->A00:LX/0jKO;

    if-nez v1, :cond_1

    sget-object v1, LX/0hep;->A00:LX/0jKO;

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v2, p0, v1, v0}, LX/04fb;->FXv(LX/1Jzl;LX/0jKO;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lBe;->A03:LX/04fa;

    :cond_2
    return-void
.end method

.method public final synthetic getResponseHeaders()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final open(LX/0jKO;)J
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0lBe;->A02:LX/0jKO;

    iget-object v1, p0, LX/0lBe;->A03:LX/04fa;

    if-eqz v1, :cond_0

    sget-object v0, LX/0UIU;->A04:LX/0UIU;

    invoke-interface {v1, p1, v0}, LX/04fa;->FY2(LX/0jKO;LX/0UIU;)V

    :cond_0
    iput v2, p0, LX/0lBe;->A01:I

    iget-object v0, p0, LX/0lBe;->A03:LX/04fa;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, v2}, LX/04fb;->FY4(LX/1Jzl;LX/0jKO;Z)V

    :cond_1
    iget v0, p0, LX/0lBe;->A04:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final read([BII)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p0, LX/0lBe;->A04:I

    iget v1, p0, LX/0lBe;->A01:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_1

    const/4 v3, -0x1

    :cond_0
    return v3

    :cond_1
    if-le p3, v0, :cond_2

    move p3, v0

    :cond_2
    iget-object v0, p0, LX/0lBe;->A00:[B

    if-eqz v0, :cond_0

    if-lez p3, :cond_4

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0lBe;->A01:I

    add-int/2addr v0, p3

    iput v0, p0, LX/0lBe;->A01:I

    iget-object v2, p0, LX/0lBe;->A03:LX/04fa;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0lBe;->A02:LX/0jKO;

    sget-object v0, LX/0hep;->A00:LX/0jKO;

    if-nez v1, :cond_3

    sget-object v1, LX/0hep;->A00:LX/0jKO;

    :cond_3
    invoke-interface {v2, p0, v1, p3, v3}, LX/04fb;->EZm(LX/1Jzl;LX/0jKO;IZ)V

    :cond_4
    return p3
.end method
